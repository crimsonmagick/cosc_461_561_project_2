
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rax],0x3
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x10]
	jge    
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    ecx,0x3
	cdq
	idiv   ecx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x24],0x1
	mov    BYTE PTR [rbp-0x3d],al
	je     
	cmp    DWORD PTR [rbp-0x24],0x2
	sete   al
	mov    BYTE PTR [rbp-0x3d],al
	mov    dl,BYTE PTR [rbp-0x3d]
	mov    eax,0x2
	mov    ecx,0x1
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    eax,0x1
	shl    eax,cl
	cdq
	idiv   DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x18],eax
	cvtsi2sd xmm0,DWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	add    esi,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x18]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rdx,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	add    rsp,0x40
	pop    rbp
	ret
