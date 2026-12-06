
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    
