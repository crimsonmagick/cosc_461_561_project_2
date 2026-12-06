
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x14]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rax,r14
	dec    DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],ecx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
