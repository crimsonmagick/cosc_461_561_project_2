
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	js     
	cdqe
	lea    rax,[rax+rax*2]
	shl    rax,0x3
	add    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rax]
	cmp    rcx,rdx
	jle    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	js     
	cmp    rsi,rdx
	jg     
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rsi
	xor    eax,eax
	jmp    
