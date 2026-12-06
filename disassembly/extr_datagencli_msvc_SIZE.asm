
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r11d,ecx
	mov    r9,QWORD PTR [rdx]
	movaps XMMWORD PTR [rsp+0x20],xmm6
	xorps  xmm6,xmm6
	cmp    ecx,r10d
	jle    
	mov    eax,r10d
	mov    rdx,QWORD PTR [r14+rax*8]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x2d
	jne    
	inc    rdx
	jmp    
	movsx  ecx,BYTE PTR [rdx]
	sub    ecx,0x4c
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x17
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xb
	je     
	cmp    ecx,0x3
	jne    
	mov    DWORD PTR [rip+0x0],0x4        # 
	inc    rdx
	jmp    
	inc    rdx
	xor    esi,esi
	jmp    
	cmp    BYTE PTR [rdx],0x39
	jg     
	movsx  eax,BYTE PTR [rdx]
	lea    esi,[rsi+rsi*4]
	lea    esi,[rsi-0x18]
	inc    rdx
	lea    esi,[rax+rsi*2]
	cmp    BYTE PTR [rdx],0x30
	jge    
	jmp    
	inc    rdx
	xor    ecx,ecx
	jmp    
	movsx  r8d,BYTE PTR [rdx]
	cmp    r8b,0x39
	jg     
	lea    ecx,[rcx+rcx*4]
	inc    rdx
	lea    ecx,[rcx-0x18]
	lea    ecx,[r8+rcx*2]
	mov    r8b,BYTE PTR [rdx]
	cmp    r8b,0x30
	jge    
	jmp    
	cmp    r8b,0x4b
	jne    
	shl    ecx,0xa
	inc    rdx
	mov    r8b,BYTE PTR [rdx]
	cmp    r8b,0x4d
	lea    rax,[rdx+0x1]
	mov    edi,ecx
	cmovne rax,rdx
	shl    edi,0x14
	cmp    r8b,0x4d
	cmovne edi,ecx
	cmp    BYTE PTR [rax],0x47
	jne    
	shl    edi,0x1e
	inc    rax
	cmp    BYTE PTR [rax],0x42
	lea    rdx,[rax+0x1]
	mov    rcx,rax
	cmovne rdx,rax
	jmp    
	inc    rdx
	xor    ebx,ebx
	cmp    BYTE PTR [rdx],0x30
	jl     
	cmp    BYTE PTR [rdx],0x39
	jg     
	movsx  eax,BYTE PTR [rdx]
	lea    ebx,[rbx+rbx*4]
	inc    rdx
	lea    ebx,[rbx-0x18]
	lea    ebx,[rax+rbx*2]
	cmp    BYTE PTR [rdx],0x30
	jge    
	cmp    ebx,0x64
	jbe    
	mov    ebx,0x64
	jmp    
	xorps  xmm1,xmm1
	jmp    
	cmp    BYTE PTR [rdx],0x39
	jg     
	movsx  eax,BYTE PTR [rdx]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	sub    eax,0x30
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	inc    rdx
	cmp    BYTE PTR [rdx],0x30
	jge    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	minsd  xmm6,xmm1
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	inc    r10d
	cmp    r10d,r11d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	xorps  xmm1,xmm1
	mov    eax,ebx
	mov    r9d,esi
	movaps xmm2,xmm6
	mov    ecx,edi
	cvtsi2sd xmm1,rax
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,r9
	call   
	jmp    
