
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
