
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,QWORD PTR [rdi]
	mov    edi,DWORD PTR [r15]
	shl    edi,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	movsxd rdx,DWORD PTR [r15]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r15+0x10]
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,QWORD PTR [rax+rsi*8]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    QWORD PTR [rbx+rcx*8],rsi
	inc    rcx
	inc    rsi
	cmp    rdx,rsi
	jne    
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	movsxd rdx,DWORD PTR [r15]
	jmp    
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,DWORD PTR [r15]
	shl    esi,0x3
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
