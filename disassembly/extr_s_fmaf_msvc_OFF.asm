
<.text$mn>:
	movss  DWORD PTR [rsp+0x18],xmm2
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	cvtss2sd xmm0,DWORD PTR [rsp+0x60]
	cvtss2sd xmm1,DWORD PTR [rsp+0x68]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	cvtss2sd xmm0,DWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm2,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1fffffff
	cmp    eax,0x10000000
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	je     
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	cvtss2sd xmm1,DWORD PTR [rsp+0x70]
	ucomisd xmm0,xmm1
	jp     
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cvtsd2ss xmm0,QWORD PTR [rsp+0x28]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x40],xmm0
	cvtss2sd xmm0,DWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x40]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rsp+0x38]
	jp     
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	nop
	cvtsd2ss xmm0,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	...
