
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x58],rbp
	mov    r8,rcx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x38],r14
	movabs rcx,0x100002600
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	movsx  r9,BYTE PTR [r8]
	cmp    r9b,0x20
	ja     
	bt     rcx,r9
	jae    
	inc    r8
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r9b,0x2d
	jne    
	mov    r14d,esi
	inc    r8
	jmp    
	cmp    r9b,0x2b
	jne    
	inc    r8
	mov    r14d,ebp
	xor    edx,edx
	mov    r9d,0xffffffff
	movzx  ecx,BYTE PTR [r8]
	lea    eax,[rcx-0x30]
	cmp    al,0x9
	jbe    
	cmp    cl,0x2e
	jne    
	test   r9d,r9d
	jns    
	mov    r9d,edx
	inc    r8
	inc    edx
	jmp    
	movsxd rax,edx
	test   r9d,r9d
	jns    
	mov    r9d,edx
	jmp    
	dec    edx
	mov    QWORD PTR [rsp+0x50],rbx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	cmp    edx,0x12
	jle    
	mov    rbx,r8
	mov    edx,0x12
	sub    r8,rax
	add    r9d,0xffffffee
	jmp    
	test   edx,edx
	jne    
	xorps  xmm6,xmm6
	jmp    
	mov    rbx,r8
	sub    r9d,edx
	sub    r8,rax
	xor    r11d,r11d
	cmp    edx,0x9
	jle    
	xor    r11d,r11d
	movzx  eax,BYTE PTR [r8]
	lea    rcx,[r8+0x1]
	cmp    al,0x2e
	jne    
	movzx  eax,BYTE PTR [rcx]
	add    r8,0x2
	jmp    
	mov    r8,rcx
	lea    r11d,[r11+r11*4]
	movsx  ecx,al
	dec    edx
	lea    r11d,[r11-0x18]
	lea    r11d,[rcx+r11*2]
	cmp    edx,0x9
	jg     
	xor    r10d,r10d
	test   edx,edx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r8]
	lea    rcx,[r8+0x1]
	cmp    al,0x2e
	jne    
	movzx  eax,BYTE PTR [rcx]
	add    r8,0x2
	jmp    
	mov    r8,rcx
	lea    r10d,[r10+r10*4]
	movsx  ecx,al
	dec    edx
	lea    r10d,[r10-0x18]
	lea    r10d,[rcx+r10*2]
	test   edx,edx
	jg     
	movzx  eax,BYTE PTR [rbx]
	movd   xmm6,r11d
	add    al,0xbb
	movd   xmm0,r10d
	cvtdq2pd xmm6,xmm6
	cvtdq2pd xmm0,xmm0
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm0
	test   al,0xdf
	je     
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,ebp
	jmp    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rdi,[rbx+0x1]
	cmp    al,0x2d
	jne    
	mov    edx,esi
	lea    rdi,[rbx+0x2]
	jmp    
	cmp    al,0x2b
	jne    
	lea    rdi,[rbx+0x2]
	mov    edx,ebp
	xor    ecx,ecx
	cmp    BYTE PTR [rdi],0x30
	jl     
	movsx  eax,BYTE PTR [rdi]
	cmp    al,0x39
	jg     
	lea    ecx,[rcx+rcx*4]
	inc    rdi
	lea    ecx,[rcx-0x18]
	lea    ecx,[rax+rcx*2]
	cmp    BYTE PTR [rdi],0x30
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r9+rcx*1]
	sub    r9d,ecx
	test   edx,edx
	cmove  r9d,eax
	mov    eax,ebx
	neg    eax
	cmp    r9d,eax
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    r9d,ebx
	jle    
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    ebx,r9d
	test   r9d,r9d
	jns    
	neg    ebx
	jmp    
	mov    esi,ebp
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	test   bl,0x1
	je     
	mulsd  xmm0,QWORD PTR [rax]
	add    rax,0x8
	sar    ebx,1
	jne    
	test   esi,esi
	je     
	divsd  xmm6,xmm0
	jmp    
	mulsd  xmm6,xmm0
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rdi
	mov    r15,QWORD PTR [rsp+0x30]
	test   r14d,r14d
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	je     
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
