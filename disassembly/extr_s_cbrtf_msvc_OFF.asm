
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x80000000
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x800000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	mov    edx,0x4b800000
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm1,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	cdq
	mov    ecx,0x3
	idiv   ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3
	idiv   ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	nop
	cvtss2sd xmm0,DWORD PTR [rsp+0x24]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x38],xmm0
	cvtss2sd xmm0,DWORD PTR [rsp+0x50]
	cvtss2sd xmm1,DWORD PTR [rsp+0x50]
	addsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvtss2sd xmm1,DWORD PTR [rsp+0x50]
	addsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,QWORD PTR [rsp+0x38]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x38],xmm0
	cvtss2sd xmm0,DWORD PTR [rsp+0x50]
	cvtss2sd xmm1,DWORD PTR [rsp+0x50]
	addsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvtss2sd xmm1,DWORD PTR [rsp+0x50]
	addsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,QWORD PTR [rsp+0x38]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	cvtsd2ss xmm0,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
