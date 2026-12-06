
<.text$mn>:
	rex push rbp
	push   rsi
	sub    rsp,0x28
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    rsi,rcx
	jl     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   bpl,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rcx]
	mov    ecx,r8d
	add    rbx,r14
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	or     r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	add    rdx,r14
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x48],eax
	je     
	sub    edi,0x1
	jne    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	neg    eax
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
