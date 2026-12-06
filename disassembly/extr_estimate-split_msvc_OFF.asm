
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x60],0x0
	jle    
	cmp    DWORD PTR [rsp+0x68],0x0
	jg     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x68],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x64
	jl     
	imul   eax,DWORD PTR [rsp+0x68],0x64
	cmp    DWORD PTR [rsp+0x60],eax
	jl     
	cvtsi2sd xmm0,DWORD PTR [rsp+0x60]
	cvtsi2sd xmm1,DWORD PTR [rsp+0x68]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	imul   eax,eax,0x7
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x20],0x0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rsp+0x60]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	comisd xmm0,QWORD PTR [rsp+0x30]
	jbe    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	comisd xmm0,QWORD PTR [rsp+0x28]
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x68]
	cmp    eax,DWORD PTR [rsp+0x60]
	jg     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x60]
	sub    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	imul   eax,DWORD PTR [rsp+0x20]
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x28]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
