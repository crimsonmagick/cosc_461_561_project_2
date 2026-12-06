
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0xe10
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rcx],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rsp+0x78]
	mulsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	cvtsi2sd xmm1,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm2,QWORD PTR [rax+0x8]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	cvtsi2sd xmm2,QWORD PTR [rsp+0x80]
	addsd  xmm1,xmm2
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	imul   rax,rax,0xbebc200
	cvtsi2sd xmm2,rax
	addsd  xmm1,xmm2
	comisd xmm1,xmm0
	jbe    
	lea    rdx,[rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	imul   rax,QWORD PTR [rsp+0x48]
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	imul   rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rsp+0x78]
	mulsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	cvtsi2sd xmm1,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm2,QWORD PTR [rax+0x8]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	cvtsi2sd xmm2,QWORD PTR [rsp+0x80]
	addsd  xmm1,xmm2
	comisd xmm0,xmm1
	jb     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
