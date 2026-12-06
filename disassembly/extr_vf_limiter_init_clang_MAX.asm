
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	cmp    ebp,0x8
	jg     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edi,r14d
	call   
	cmp    ebp,0x9
	jl     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
