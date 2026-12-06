
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsd  QWORD PTR [rdx+rsi*8],xmm0
	test   ecx,ecx
	je     
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	xorpd  xmm0,xmm0
	xor    edi,edi
	addsd  xmm0,QWORD PTR [rsi+rdi*8]
	inc    rdi
	cmp    rdx,rdi
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movsd  xmm0,QWORD PTR [rsi+rdi*8]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsi+rdi*8],xmm0
	inc    rdi
	cmp    rdx,rdi
	jne    
	test   eax,eax
	jne    
	dec    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xor    eax,eax
	ret
