
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	mov    edi,DWORD PTR [rsp+0x60]
	mov    edx,edi
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	xorps  xmm6,xmm6
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm8
	xorps  xmm8,xmm8
	cvtss2sd xmm8,xmm0
	cvtss2sd xmm6,xmm2
	xorps  xmm0,xmm0
	movaps xmm7,xmm6
	cvtss2sd xmm0,xmm1
	mulsd  xmm8,xmm0
	addsd  xmm7,xmm8
	movaps xmm2,xmm7
	call   
	mov    eax,edi
	and    eax,0x1fffffff
	cmp    eax,0x10000000
	jne    
	and    ebx,0x7ff00000
	cmp    ebx,0x7ff00000
	je     
	movaps xmm0,xmm7
	subsd  xmm0,xmm8
	ucomisd xmm0,xmm6
	jp     
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x78],xmm8
	addsd  xmm6,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	ucomisd xmm7,xmm6
	jp     
	jne    
	lea    edx,[rdi+0x1]
	movaps xmm0,xmm6
	call   
	cvtpd2ps xmm0,xmm6
	jmp    
	cvtpd2ps xmm0,xmm7
	mov    rbx,QWORD PTR [rsp+0x68]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
