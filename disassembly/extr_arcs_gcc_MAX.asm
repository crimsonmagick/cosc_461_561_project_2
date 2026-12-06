
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	pxor   xmm0,xmm0
	lea    rax,[rax+rax*2]
	lea    rdx,[rcx+0x18]
	lea    rsi,[rcx+rax*8+0x30]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x10]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	ucomisd xmm0,QWORD PTR [rax]
	jp     
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	add    DWORD PTR [rdx+0x8],ecx
	test   rax,rax
	jne    
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rdx+0x8]
	add    rdx,0x18
	mulsd  xmm1,QWORD PTR [rdx-0x18]
	cvttsd2si eax,xmm1
	mov    DWORD PTR [rdx-0xc],eax
	cmp    rsi,rdx
	jne    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
