
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	movsd  QWORD PTR [rcx+rdx*8],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	xorpd  xmm0,xmm0
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xchg   ax,ax
	addsd  xmm0,QWORD PTR [rdx+rsi*8]
	inc    rsi
	cmp    rcx,rsi
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	ret
	test   ecx,ecx
	jle    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rdx+rsi*8]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rdx+rsi*8],xmm0
	inc    rsi
	cmp    rcx,rsi
	jne    
	test   eax,eax
	je     
	xor    eax,eax
	ret
	movsxd rax,ecx
	lea    rcx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*8-0x8]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xor    eax,eax
	ret
