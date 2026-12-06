
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3fe921fb
	jg     
	cmp    DWORD PTR [rsp+0x20],0x3e400000
	jge    
	cvttsd2si eax,QWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	subsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	jmp    
	lea    rdx,[rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1
	shl    eax,1
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8d,eax
	movsd  xmm1,QWORD PTR [rsp+rcx*1+0x30]
	movsd  xmm0,QWORD PTR [rsp+rdx*1+0x30]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
