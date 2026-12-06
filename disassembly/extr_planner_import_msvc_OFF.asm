
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jl     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	xor    eax,eax
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movabs rcx,0x8000000000000000
	add    rax,rcx
	cvttsd2si rcx,xmm0
	add    rcx,rax
	mov    rax,rcx
	add    rsp,0x38
	ret
	...
