
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   r14,r14
	sete   cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	sete   cl
	call   
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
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
	mov    QWORD PTR [rax+rbx*8],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
