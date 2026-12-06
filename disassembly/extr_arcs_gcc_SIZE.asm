
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	xorps  xmm1,xmm1
	add    rax,0x18
	cmp    esi,ecx
	jl     
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	ucomisd xmm1,QWORD PTR [rdx]
	jp     
	je     
	mov    edi,DWORD PTR [rdx+0x8]
	add    DWORD PTR [rax+0x8],edi
	mov    rdx,QWORD PTR [rdx+0x10]
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rax+0x8]
	mulsd  xmm0,QWORD PTR [rax]
	inc    ecx
	add    rax,0x18
	cvttsd2si edx,xmm0
	mov    DWORD PTR [rax-0xc],edx
	jmp    
	ret
