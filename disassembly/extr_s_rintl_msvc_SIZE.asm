
<.text$mn>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movq   r9,xmm0
	mov    edx,r9d
	movaps xmm1,xmm0
	and    edx,0x7fff
	lea    ecx,[r8-0x1]
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r8d
	cmp    edx,ecx
	jne    
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	shr    r9d,0xf
	cvtsi2sd xmm0,QWORD PTR [rax+r9*8]
	movaps xmm2,xmm0
	addsd  xmm2,xmm1
	subsd  xmm2,xmm0
	cmp    edx,r8d
	jge    
	ucomisd xmm2,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+r9*8]
	ret
	movaps xmm0,xmm2
	ret
	add    BYTE PTR [rax],al
	...
