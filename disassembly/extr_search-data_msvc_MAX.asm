
<.text$mn>:
	cmp    DWORD PTR [rip+0x8],0x0        # 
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xorps  xmm1,xmm1
	cmp    ecx,0x4
	jl     
	movsxd rax,r8d
	add    r8d,0x4
	addsd  xmm1,QWORD PTR [rdx+rax*8]
	addsd  xmm1,QWORD PTR [rdx+rax*8+0x8]
	addsd  xmm1,QWORD PTR [rdx+rax*8+0x10]
	addsd  xmm1,QWORD PTR [rdx+rax*8+0x18]
	lea    eax,[rcx-0x3]
	cmp    r8d,eax
	jl     
	cmp    r8d,ecx
	jge    
	movsxd rax,r8d
	inc    r8d
	addsd  xmm1,QWORD PTR [rdx+rax*8]
	cmp    r8d,ecx
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	ret
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	divsd  xmm2,xmm1
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax]
	movsxd rax,r8d
	movaps xmm0,xmm2
	inc    r8d
	mulsd  xmm0,QWORD PTR [rdx+rax*8]
	movsd  QWORD PTR [rdx+rax*8],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r8d,ecx
	jl     
	cmp    DWORD PTR [rip+0x8],0x0        # 
	jne    
	dec    ecx
	movsxd rax,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsd  xmm0,QWORD PTR [rdx+rax*8]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
