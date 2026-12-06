
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	cmovne rax,r8
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    r8,rax
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
