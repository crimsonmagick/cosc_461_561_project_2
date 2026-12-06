
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	movzx  r13d,BYTE PTR [rdi]
	test   r13d,r13d
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+rdx*1]
	cmp    r8d,eax
	jg     
	mov    r12,rcx
	mov    ebp,edx
	mov    ecx,0xffffffff
	mov    edx,esi
	mov    esi,r13d
	mov    rbx,rdi
	call   
	cmp    eax,0xffffffff
	je     
	xor    r14d,r14d
	or     r13d,0x1
	cmp    ebp,r14d
	jle    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r12+r14*4],eax
	inc    r14
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
