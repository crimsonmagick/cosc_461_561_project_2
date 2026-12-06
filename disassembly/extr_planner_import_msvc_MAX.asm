
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rcx,QWORD PTR [rcx]
	mov    rdi,rdx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm2
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rcx,[rax+rbx*1]
	mov    rbx,QWORD PTR [rdi+0x8]
	add    rbx,rcx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rax
	xorps  xmm0,xmm0
	add    rcx,rbx
	js     
	cvtsi2sd xmm0,rcx
	jmp    
	mov    rax,rcx
	and    ecx,0x1
	shr    rax,1
	or     rax,rcx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mulsd  xmm0,xmm6
	comisd xmm0,xmm1
	jb     
	subsd  xmm0,xmm1
	comisd xmm0,xmm1
	jae    
	movabs rax,0x8000000000000000
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	cvttsd2si rax,xmm0
	add    rax,rcx
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
