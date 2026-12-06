
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    edi,eax
	btr    eax,0x1f
	shr    edi,0x1f
	mov    DWORD PTR [rsp+0x30],eax
	cvttss2si ebx,DWORD PTR [rsp+0x30]
	cmp    eax,0x3f000000
	jae    
	cmp    eax,0x2f800000
	jae    
	test   eax,0x7f800000
	jne    
	mov    eax,ebx
	imul   eax,ebx
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	call   
	jmp    
	mov    eax,ebx
	mov    ecx,0x1
	imul   eax,ebx
	sub    ecx,ebx
	add    eax,eax
	cdq
	idiv   ecx
	lea    ecx,[rax+rbx*2]
	jmp    
	mov    eax,ebx
	mov    ecx,0x1
	sub    ecx,ebx
	cdq
	idiv   ecx
	lea    ecx,[rax+rax*1]
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si ebx,xmm0
	mov    eax,ebx
	neg    eax
	test   edi,edi
	cmovne ebx,eax
	movd   xmm0,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	cvtdq2ps xmm0,xmm0
	add    rsp,0x20
	pop    rdi
	ret
