
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	test   r8d,r8d
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
