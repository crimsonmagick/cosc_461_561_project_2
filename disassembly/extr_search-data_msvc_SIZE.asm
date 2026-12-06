
<.text$mn>:
	xor    r9d,r9d
	cmp    DWORD PTR [rip+0x8],r9d        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax+rcx*8],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	xorps  xmm1,xmm1
	mov    edx,r9d
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	inc    edx
	addsd  xmm1,QWORD PTR [r8+rax*8]
	cmp    edx,ecx
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	ja     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    ecx,r9d
	divsd  xmm2,xmm1
	movsxd rax,ecx
	movaps xmm0,xmm2
	inc    ecx
	mulsd  xmm0,QWORD PTR [r8+rax*8]
	movsd  QWORD PTR [r8+rax*8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x8],r9d        # 
	jne    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r9d        # 
	xor    eax,eax
	ret
	...
