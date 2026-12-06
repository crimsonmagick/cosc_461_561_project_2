
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	cvtss2sd xmm0,xmm0
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rbx,[rcx+rdx*1]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbx],rax
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	nop
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
