
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x5
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x60]
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x60]
	mov    ecx,esi
	call   
	mov    r8d,esi
	mov    rdx,rax
	mov    ecx,edi
	mov    r15,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x60]
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    ecx,ebp
	call   
	mov    r8d,ebp
	mov    rdx,rax
	mov    ecx,edi
	mov    r14,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rbx+0x18]
	jmp    
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,ebp
	mov    r8,r14
	mov    edx,esi
	mov    rcx,r15
	cmp    BYTE PTR [rax+0x1],0x64
	lea    rax,[rsp+0x70]
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rdi
	mov    ecx,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
