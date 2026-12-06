
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,esi
	je     
	cmp    ecx,edx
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
	cmp    ecx,esi
	jne    
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x34]
	mov    esi,DWORD PTR [rax+0x34]
	mov    edx,0x4
	mov    r14,rax
	call   
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	cmp    ecx,edx
	sete   al
	mov    r14,rdi
	mov    edi,eax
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
