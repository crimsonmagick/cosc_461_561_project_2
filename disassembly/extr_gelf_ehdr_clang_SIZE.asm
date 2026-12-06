
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r14,rdi
	mov    esi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	je     
	cmp    esi,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	cmp    esi,ecx
	jne    
	mov    rdi,r14
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x34]
	mov    esi,DWORD PTR [rax+0x34]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbx+0x30],eax
	movups xmm0,XMMWORD PTR [r14+0x20]
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups xmm0,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups xmm0,XMMWORD PTR [r14]
	jmp    
	xor    edi,edi
	cmp    esi,eax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbx+0x30],rcx
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups xmm2,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbx+0x20],xmm2
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups XMMWORD PTR [rbx],xmm0
	jmp    
	xor    ebx,ebx
	jmp    
