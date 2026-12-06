
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rsi,r9
	mov    r12d,r8d
	mov    r14,rdx
	mov    edi,ecx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [r14]
	mov    QWORD PTR [rbp+0x40],rdx
	jmp    
	lea    rdx,[rbp+0x40]
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    r8,QWORD PTR [rbp+0x58]
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rbp+0x40]
	mov    ecx,edi
	mov    rdx,QWORD PTR [rbp+0x58]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r9,[rbp-0x20]
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbp+0x68]
	lea    rax,[rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,edi
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,edi
	mov    rbx,rax
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x28]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rsi]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	lea    rsi,[rbp-0x28]
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    ecx,edi
	mov    eax,DWORD PTR [rbp+0x70]
	mov    r9,QWORD PTR [rbp+0x58]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp-0x18]
	mov    r8,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,QWORD PTR [r8]
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rbp+0x40]
	mov    r9d,r12d
	mov    r8,QWORD PTR [rbp+0x58]
	mov    ecx,edi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   r14,r14
	jne    
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    ecx,edi
	call   
	mov    rax,rbx
	add    rsp,0x68
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
