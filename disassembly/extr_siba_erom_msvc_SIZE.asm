
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rsi,r8
	lea    r9,[rsp+0x20]
	xor    r8d,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	test   rdi,rdi
	jle    
	lea    r9,[rsp+0x38]
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	inc    DWORD PTR [rsp+0x30]
	inc    rbx
	cmp    rbx,rdi
	jl     
	movups xmm0,XMMWORD PTR [rsp+0x20]
	xor    eax,eax
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rsi],xmm0
	movsd  QWORD PTR [rsi+0x10],xmm1
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
