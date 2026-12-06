
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	cmovne rax,r8
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	add    rsp,0x28
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rax
	mov    rbx,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	...
