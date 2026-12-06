
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x1
	jmp    
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	movsxd rax,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [r12+rax*8]
	test   rsi,rsi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rsi,r12
	mov    edi,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    ebp,eax
	jle    
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	lea    rdi,[rsp+0x4]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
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
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
