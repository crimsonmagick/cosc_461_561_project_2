
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rdx+0x8]
	mulsd  xmm1,QWORD PTR [rdx]
	cvttsd2si esi,xmm1
	mov    DWORD PTR [rdx+0xc],esi
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	lea    rcx,[rcx+0x1]
	jge    
	lea    rsi,[rcx+rcx*2]
	lea    rdx,[rax+rsi*8]
	mov    rsi,QWORD PTR [rax+rsi*8+0x10]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	je     
	movsd  xmm1,QWORD PTR [rsi]
	ucomisd xmm1,xmm0
	jne    
	jnp    
	mov    edi,DWORD PTR [rsi+0x8]
	add    DWORD PTR [rdx+0x8],edi
	jmp    
	ret
