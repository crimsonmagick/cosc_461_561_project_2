
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x60],r12
	mov    r14,rdx
	mov    ebp,ecx
	xor    r15d,r15d
	xor    esi,esi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    r12d,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    r12d,r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	je     
	sub    eax,0x6
	je     
	sub    eax,0xe
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r14,[r14+rax*8]
	test   ebp,ebp
	jg     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,ebp
	mov    rdx,r14
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,ebp
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	bts    r15d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,rbx
	call   
	add    esi,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,rbx
	call   
	add    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r12,QWORD PTR [rsp+0x60]
	test   ebp,ebp
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15d,edi
	jne    
	mov    rdx,QWORD PTR [r14+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	rol    edi,1
	cmp    ebx,ebp
	jl     
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
