
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0xc]
	cmp    eax,edx
	jle    
	sub    eax,edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	lea    rsi,[rbx+0xc]
	mov    rdi,r14
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    r14
	ret
