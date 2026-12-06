
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,r9d
	movsxd rbx,DWORD PTR [rbp+0x60]
	mov    rsi,r8
	mov    r14,rcx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rbp-0x1c]
	mov    edx,edi
	lea    r8,[rbp-0x18]
	mov    rcx,rsi
	call   
	xor    edi,edi
	lea    r8d,[rdi+0xf]
	cmp    DWORD PTR [rbp-0x1c],r8d
	jl     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rax,[rbp+0x60]
	add    rcx,0xf
	mov    DWORD PTR [rbp+0x60],edi
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jl     
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp+0x60]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],rdi
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8d,0x6
	cmp    DWORD PTR [rbp-0x1c],r8d
	jl     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x10]
	add    rcx,0x6
	mov    DWORD PTR [rbp+0x60],edi
	lea    r9,[rbp+0x60]
	mov    QWORD PTR [rbp-0x10],rdi
	lea    r8,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jl     
	mov    eax,DWORD PTR [rbp+0x60]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],rdi
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	...
