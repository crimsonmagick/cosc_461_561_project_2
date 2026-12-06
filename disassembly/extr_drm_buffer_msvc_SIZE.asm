
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	cdq
	mov    rsi,rcx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*8+0x18]
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    ebx,ebx
	mov    DWORD PTR [rax],ebp
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	imul   eax,ecx
	mov    edx,ebp
	sub    edx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r14d,ebx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+r14*8],rax
	lea    edx,[rbx+0x1]
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rcx+r14*8],0x0
	je     
	mov    ebx,edx
	cmp    edx,edi
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+r14*8]
	test   rcx,rcx
	je     
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,0x1
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	jmp    
	...
