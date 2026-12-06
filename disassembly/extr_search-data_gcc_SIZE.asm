
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rdx+rax*8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xorps  xmm0,xmm0
	cmp    eax,edx
	jle    
	addsd  xmm0,QWORD PTR [rcx+rdx*8]
	inc    rdx
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	divsd  xmm1,xmm0
	cmp    eax,edx
	jle    
	movsd  xmm0,QWORD PTR [rcx+rdx*8]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rcx+rdx*8],xmm0
	inc    rdx
	jmp    
	test   esi,esi
	jne    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xor    eax,eax
	ret
