
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movsd  QWORD PTR [rbp-0x98],xmm0
	mov    DWORD PTR [rbp-0x9c],edi
	mov    DWORD PTR [rbp-0xa0],esi
	mov    DWORD PTR [rbp-0xa4],edx
	mov    DWORD PTR [rbp-0xa8],ecx
	mov    DWORD PTR [rbp-0xac],r8d
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    esi,DWORD PTR [rbp-0xa0]
	call   
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x98]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    eax,0x0
	jl     
	mov    edi,0x20
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xa4]
	cvtsi2sd xmm0,DWORD PTR [rbp-0xa8]
	movsd  xmm1,QWORD PTR [rbp-0x98]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa4]
	je     
	lea    rdi,[rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xa4]
	movsd  xmm0,QWORD PTR [rbp-0x98]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa4]
	je     
	lea    rdi,[rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xa4]
	sub    ecx,0x1
	movsd  xmm0,QWORD PTR [rbp-0x98]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa4]
	je     
	lea    rdi,[rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xa4]
	sub    ecx,0x1
	movsd  xmm0,QWORD PTR [rbp-0x98]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa4]
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    eax,0x0
	jl     
	mov    edi,0x2a
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x90]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
