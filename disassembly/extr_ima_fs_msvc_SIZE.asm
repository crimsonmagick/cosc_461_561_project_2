
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    rsi,rcx
	test   rbx,rbx
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rdx]
	lea    rcx,[rdx+0x8]
	cmp    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbx]
	cmove  rdx,rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rdx]
	je     
	mov    ecx,eax
	call   
	mov    ebp,0x4
	mov    BYTE PTR [rsp+0x68],al
	mov    r8d,ebp
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rdi
	jne    
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    r14d,0x1
	mov    BYTE PTR [rsp+0x70],al
	mov    r8d,r14d
	lea    rdx,[rsp+0x70]
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edi,r14d
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbx+0x10]
	je     
	mov    ecx,eax
	call   
	mov    r8d,ebp
	mov    BYTE PTR [rsp+0x78],al
	lea    rdx,[rsp+0x78]
	mov    rcx,rsi
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rax+0x18]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movsxd r15,r14d
	mov    r12,QWORD PTR [rax+r15*8]
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,ebp
	mov    rcx,rsi
	lea    r8,[rax+r15*4]
	call   QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rbx+0x20]
	inc    r14d
	cmp    r14d,DWORD PTR [rax+0x10]
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
