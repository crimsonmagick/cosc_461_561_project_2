
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	js     
	cdqe
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rcx,[rax+rcx*8]
	mov    rax,QWORD PTR [rcx]
	cmp    rdx,rax
	jg     
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    rax,rsi
	jl     
	test   rsi,rsi
	js     
	movq   xmm0,rdx
	movq   xmm1,rsi
	xor    eax,eax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rcx+0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
