
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r12,QWORD PTR [rcx+0x10]
	mov    r15d,edx
	mov    ebx,DWORD PTR [rcx+0xc]
	mov    rsi,rcx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    r14,r8
	mov    rcx,r12
	mov    edi,DWORD PTR [r12]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rbp+0x48]
	mov    r8d,edi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    DWORD PTR [rax+0x8],0x1
	jne    
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    eax,edi
	jmp    
	cmp    DWORD PTR [rbx+0xc],0x1
	jle    
	lea    rdx,[rbp+0x48]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,r15d
	jne    
	mov    eax,DWORD PTR [rbx]
	lea    r8,[rbp+0x30]
	mov    DWORD PTR [rbp+0x30],eax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rbp+0x30]
	cmp    eax,r8d
	jne    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r12]
	call   
	sub    DWORD PTR [rsi+0x8],eax
	mov    rcx,rsi
	mov    r8d,DWORD PTR [r12]
	mov    edx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x1
	mov    DWORD PTR [rsi+0x4],0x0
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	cmp    eax,r15d
	jne    
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rbp+0x30]
	mov    DWORD PTR [rbp+0x30],eax
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rbp+0x30]
	cmp    eax,r8d
	jne    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rdx
	add    rbx,rdx
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
