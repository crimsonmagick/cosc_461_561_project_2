
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
