
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	xor    ebp,ebp
	mov    ecx,ebp
	test   r14,r14
	mov    rsi,rdx
	sete   cl
	call   
	mov    ecx,ebp
	test   rsi,rsi
	sete   cl
	call   
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	mov    ecx,ebp
	sete   cl
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsi]
	movsxd rbx,edi
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+rbx*8]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rcx+rbx*8]
	mov    rcx,QWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [r14]
	inc    edi
	mov    QWORD PTR [rax+rbx*8],rbp
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
