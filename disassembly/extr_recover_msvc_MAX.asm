
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],r14
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    r14,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    esi,ebp
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	cmovne esi,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	mov    r8,r15
	mov    rdx,r14
	call   
	mov    r15d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    r8d,DWORD PTR [rdi]
	mov    edx,r15d
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,r15d
	call   
	test   rax,rax
	jne    
	mov    r8,r14
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    ecx,r15d
	call   
	mov    esi,ebp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
