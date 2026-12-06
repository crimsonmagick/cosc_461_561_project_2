
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    r14d,r14d
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdx
	dec    rsi
	mov    cl,BYTE PTR [rip+0x0]        # 
	shr    rsi,cl
	inc    rsi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edx,0x1
	mov    ecx,ebp
	shl    edx,cl
	mov    rdi,rax
	xor    esi,esi
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
