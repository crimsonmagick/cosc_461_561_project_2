
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
