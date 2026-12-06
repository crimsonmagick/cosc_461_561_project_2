
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x6e0]
	sub    rsp,0x7e0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x6d0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r12d,r12d
	lea    rdx,[rsp+0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r12
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r15d,r12d
	mov    edi,0xffffffff
	call   
	mov    r14,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x6]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rsi,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	test   edi,edi
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+rax*8+0x40]
	test   rcx,rcx
	je     
	call   
	sub    edi,0x1
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x6]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edi,0x1
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	lea    rbx,[rsp+0x40]
	mov    rcx,QWORD PTR [rbx+rax*8]
	lea    rbx,[rbx+rax*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rax
	call   
	inc    edi
	movsxd rcx,edi
	mov    QWORD PTR [rsp+rcx*8+0x40],rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    ebx,r12d
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,ebx
	mov    r9,QWORD PTR [rsp+r9*8+0x40]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	jmp    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rbp+0x2d0],r12b
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    r15,rax
	cmp    edi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    r8,rsi
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x3a
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	lea    rcx,[rbp+0x260]
	mov    r9d,ebx
	mov    edx,0x64
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	cmp    BYTE PTR [rax+0x1],0x3a
	je     
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rbp+0x260]
	lea    rcx,[rbp+0x2d0]
	call   
	mov    r8,rsi
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rbp+0x2d0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+rax*1+0x2cf],0x7c
	cmp    rax,0x400
	jae    
	mov    BYTE PTR [rbp+rax*1+0x2d0],r12b
	jmp    
	mov    WORD PTR [rbp+0x2d0],0x7c
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	sub    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x260]
	mov    edx,0x64
	call   
	lea    rdx,[rbp+0x260]
	lea    rcx,[rbp+0x2d0]
	call   
	mov    rdx,r15
	lea    rcx,[rbp+0x2d0]
	call   
	test   rax,rax
	je     
	mov    r9,r15
	lea    r8,[rbp+0x2d0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	lea    rdx,[rsp+0x38]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x6d0]
	xor    rcx,rsp
	call   
	add    rsp,0x7e0
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
