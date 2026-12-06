
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	mov    rax,QWORD PTR [r9]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r9
	rex.W jmp rax
	...
