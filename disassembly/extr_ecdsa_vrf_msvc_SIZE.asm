
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [r9]
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	add    rsp,0x28
	rex.WB jmp r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
