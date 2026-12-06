
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,rbx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
