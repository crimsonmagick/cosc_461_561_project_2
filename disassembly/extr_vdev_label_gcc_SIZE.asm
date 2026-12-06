
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*8+0x0]
	call   
	movsxd rdx,DWORD PTR [rbx]
	xor    ecx,ecx
	mov    rbp,rax
	xor    eax,eax
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsi+rax*8]
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    QWORD PTR [rbp+rcx*8+0x0],rax
	inc    rcx
	inc    rax
	jmp    
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	shl    esi,0x3
	jmp    
