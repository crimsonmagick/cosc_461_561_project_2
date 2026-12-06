
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    rcx,rax
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	rex.WB jmp r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	...
