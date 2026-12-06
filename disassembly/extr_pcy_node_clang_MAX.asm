
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,ebp
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	inc    ebp
	mov    edi,DWORD PTR [r14+0x4]
	call   
	cmp    ebp,eax
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
