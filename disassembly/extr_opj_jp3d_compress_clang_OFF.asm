
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x68],0x1
	mov    QWORD PTR [rbp-0x70],0x0
	lea    rdi,[rbp-0x4c]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdi,[rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdx,[rbp-0x40]
	call   
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x9c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x10]
	lea    rdx,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x4c]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,eax
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x70]
	sub    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x70]
	sub    ecx,DWORD PTR [rdx+0xc]
	imul   eax,ecx
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rbp-0x70]
	sub    ecx,DWORD PTR [rdx+0x14]
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rcx+0x18]
	imul   eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	sub    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x70]
	sub    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	sub    r8d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r9d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x74]
	cvtsi2sd xmm0,DWORD PTR [rbp-0x74]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x78]
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x7c]
	cvtsi2sd xmm3,DWORD PTR [rbp-0x74]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm3
	divsd  xmm1,xmm2
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    al,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
