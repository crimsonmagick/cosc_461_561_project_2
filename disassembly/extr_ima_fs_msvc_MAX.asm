
<.text$mn>:
	rex push rsi
	push   r15
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rdx]
	mov    r15,rcx
	test   rsi,rsi
	jne    
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    r15
	pop    rsi
	ret
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    rax,QWORD PTR [rdx]
	lea    rcx,[rdx+0x8]
	cmp    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rsi]
	cmove  rdx,rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rdx]
	je     
	mov    ecx,eax
	call   
	mov    r8d,0x4
	mov    BYTE PTR [rsp+0x68],al
	lea    rdx,[rsp+0x68]
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rbx
	jne    
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    r12d,0x1
	mov    BYTE PTR [rsp+0x70],al
	mov    r8d,r12d
	lea    rdx,[rsp+0x70]
	mov    rcx,r15
	call   
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsi+0x10]
	je     
	mov    ecx,eax
	call   
	mov    r8d,0x4
	mov    BYTE PTR [rsp+0x78],al
	lea    rdx,[rsp+0x78]
	mov    rcx,r15
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsi+0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rbp,edi
	mov    r14,QWORD PTR [rax+rbp*8]
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x18]
	mov    edx,ebx
	mov    rcx,r15
	lea    r8,[rax+rbp*4]
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rsi+0x20]
	inc    edi
	cmp    edi,DWORD PTR [rax+0x10]
	jl     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r15
	pop    rsi
	ret
	...
