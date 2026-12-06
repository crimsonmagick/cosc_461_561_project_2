
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0xc]
	cmp    eax,edx
	jg     
	lea    rsi,[rbx+0xc]
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	sub    eax,edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
