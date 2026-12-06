
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xb8
	mov    DWORD PTR [rbp-0xb4],edi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x98],0x0
	cmp    DWORD PTR [rbp-0xb4],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa0]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm0,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xa0]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	add    eax,ebx
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0xa0],0x1
	cmp    DWORD PTR [rbp-0xa0],0x19
	jle    
	lea    rax,[rbp-0x80]
	mov    esi,0x68
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x61
	movsxd rdx,eax
	mov    edx,DWORD PTR [rbp+rdx*4-0x80]
	add    edx,0x1
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x80],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x41
	movsxd rdx,eax
	mov    edx,DWORD PTR [rbp+rdx*4-0x80]
	add    edx,0x1
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x80],edx
	mov    eax,DWORD PTR [rbp-0xa0]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0xa0],edx
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xa0]
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4-0x80]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    edx,eax
	movsxd rax,edx
	imul   rax,rax,0x4ec4ec4f
	shr    rax,0x20
	sar    eax,0x3
	mov    esi,edx
	sar    esi,0x1f
	sub    eax,esi
	imul   esi,eax,0x1a
	mov    eax,edx
	sub    eax,esi
	cdqe
	shl    rax,0x2
	add    rax,rdi
	mov    eax,DWORD PTR [rax]
	imul   eax,ecx
	add    DWORD PTR [rbp-0xa4],eax
	add    DWORD PTR [rbp-0xa0],0x1
	cmp    DWORD PTR [rbp-0xa0],0x19
	jle    
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0x98]
	jle    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x98],eax
	add    DWORD PTR [rbp-0x94],0x1
	cmp    DWORD PTR [rbp-0x94],0x19
	jle    
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xa0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x8c],eax
	mov    edx,DWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xa0],0x1
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x9c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
