
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r15,rdx
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    r14,[rax+rax*2]
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+r14*8+0x0],rax
	je     
	mov    rcx,rbp
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbp+r14*8+0x10]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   QWORD PTR [rbp+r14*8+0x8]
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    r9d,eax
	call   
	mov    rcx,r15
	call   
	mov    eax,edi
	jmp    
	...
