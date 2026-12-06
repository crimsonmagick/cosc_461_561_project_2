
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [r9]
	mov    r10,QWORD PTR [rax]
	mov    rax,QWORD PTR [r10]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    rsp,0x28
	rex.W jmp rax
	add    BYTE PTR [rax],al
	...
