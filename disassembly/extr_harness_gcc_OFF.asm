
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xa8
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rbp-0x78],rax
	mov    DWORD PTR [rbp-0x98],0x1f
	mov    DWORD PTR [rbp-0x94],0x989680
	mov    DWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0xa0],0x8
	mov    DWORD PTR [rbp-0x9c],0x8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x74
	je     
	cmp    DWORD PTR [rbp-0x80],0x74
	jg     
	cmp    DWORD PTR [rbp-0x80],0x72
	je     
	cmp    DWORD PTR [rbp-0x80],0x72
	jg     
	cmp    DWORD PTR [rbp-0x80],0x6c
	je     
	cmp    DWORD PTR [rbp-0x80],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x80],0x68
	je     
	cmp    DWORD PTR [rbp-0x80],0x68
	jg     
	cmp    DWORD PTR [rbp-0x80],0x66
	je     
	cmp    DWORD PTR [rbp-0x80],0x66
	jg     
	cmp    DWORD PTR [rbp-0x80],0x61
	je     
	cmp    DWORD PTR [rbp-0x80],0x63
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9c]
	lea    rdx,[rbp-0xa0]
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x98]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,0x603
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	or     ecx,0x1
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x8c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x48]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x8c],0x1
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x78]
	jb     
	mov    eax,DWORD PTR [rbp-0x98]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x98]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	add    DWORD PTR [rbp-0x88],0x1
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,DWORD PTR [rbp-0x94]
	jl     
	jmp    
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x84],0x1
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,DWORD PTR [rbp-0x94]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    edx,eax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x24]
	sub    edx,eax
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,edx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x94]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x94]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x98]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x38]
	subsd  xmm1,QWORD PTR [rbp-0x30]
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	divsd  xmm2,xmm1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x9c]
	mov    ebx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rdx+0x4]
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rbp-0x94]
	mov    edx,DWORD PTR [rbp-0x98]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    r10d,DWORD PTR [rbp-0x98]
	push   r10
	push   r9
	mov    r9d,DWORD PTR [rbp-0x94]
	push   r9
	push   QWORD PTR [rbp-0x68]
	push   r8
	movapd xmm1,xmm0
	movq   xmm0,rcx
	mov    r9d,ebx
	mov    r8d,r11d
	mov    ecx,edx
	mov    rdx,rax
	call   
	add    rsp,0x30
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
