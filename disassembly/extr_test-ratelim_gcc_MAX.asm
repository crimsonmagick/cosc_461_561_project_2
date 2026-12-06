
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsp],0x1
	mov    eax,0x1
	cmp    r12d,0x1
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	mov    eax,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rcx+rbx*1]
	movsxd rdx,eax
	test   rsi,rsi
	je     
	cdqe
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	add    rcx,rbx
	mov    rdx,rsp
	mov    rsi,rbp
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp]
	add    eax,0x1
	mov    DWORD PTR [rsp],eax
	cmp    eax,r12d
	jl     
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	pxor   xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    eax,ecx
	cvtsi2sd xmm0,ecx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mulsd  xmm1,xmm0
	cdq
	idiv   esi
	movsd  QWORD PTR [rip+0x0],xmm1        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	imul   edx,edx,0x3e8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	movsxd rdx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbp+rdx*8+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
