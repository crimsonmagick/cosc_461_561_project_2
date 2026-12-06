
<.text$mn>:
	rex push rbp
	push   r13
	push   r14
	sub    rsp,0x30
	mov    r14,rdx
	mov    ebp,ecx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x58],rsi
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x28],r12
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r15
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    r8d,0x8
	call   
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   eax,eax
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	sub    eax,0x42
	je     
	sub    eax,0xe
	je     
	sub    eax,0x13
	je     
	cmp    eax,0x1
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	inc    esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	call   
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x68],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rbx,edi
	mov    r8,QWORD PTR [r14+rbx*8]
	call   
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rcx,[rsp+0x60]
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	inc    edi
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x60],rax
	cmp    edi,ebp
	jl     
	test   esi,esi
	je     
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	call   
	xor    r13d,r13d
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x28]
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	je     
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    rbp
	ret
