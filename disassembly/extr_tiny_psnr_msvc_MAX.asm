
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    esi,ecx
	cmp    ecx,0x5
	jge    
	xor    edi,edi
	xor    r12d,r12d
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rdx+0x20]
	call   
	mov    edi,eax
	cmp    esi,0x6
	jge    
	xor    r12d,r12d
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    r12d,eax
	cmp    esi,0x7
	jge    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	lea    r14d,[rax+rdi*1]
	cmp    r14d,edi
	jle    
	add    edi,edi
	sub    edi,r14d
	mov    QWORD PTR [rsp+0x60],rbp
	cmp    esi,0x3
	jle    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,0x1
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],rax
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],r15
	mov    esi,0xffffffff
	xor    r15d,r15d
	mov    ebx,edi
	cmp    edi,r14d
	jg     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,r12d
	lea    rcx,[rsp+0x20]
	mov    r8d,ebx
	mov    edx,ebp
	call   
	cmp    eax,esi
	jg     
	test   ebx,ebx
	jns    
	cmp    eax,esi
	jne    
	mov    esi,eax
	mov    r15d,ebx
	inc    ebx
	cmp    ebx,r14d
	jle    
	test   esi,esi
	js     
	cmp    r14d,edi
	jle    
	mov    eax,esi
	lea    rcx,[rip+0x0]        # 
	cdq
	mov    r9d,r15d
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    edx,eax
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,0x2
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,0x4
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,0x8
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ebp,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    eax,0x1
	jl     
	cmp    eax,0x2
	jle    
	mov    r8,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ebp,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
