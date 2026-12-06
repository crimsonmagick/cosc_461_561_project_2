
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edx,0x10
	mov    r15,rcx
	lea    r12d,[rdx-0xf]
	mov    ecx,r12d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,r12d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	lea    rax,[rsi+0x8]
	mov    rbx,r15
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    rbx,r12
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],al
	je     
	lea    edx,[rax+0x20]
	mov    ecx,r12d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    QWORD PTR [rsi],rdi
	lea    rsi,[rdi+0x18]
	mov    DWORD PTR [rdi],r12d
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rbp,rbx
	jmp    
	add    rbx,r12
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	add    rbx,r12
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	add    rbx,r12
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rbp,rbx
	jmp    
	add    rbx,r12
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rdi+0x8],rax
	add    rbx,r12
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x22
	je     
	mov    rcx,r15
	call   
	add    rbx,r12
	mov    rbp,rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	add    rbx,r12
	test   al,al
	jne    
	mov    rcx,r15
	call   
	cmp    BYTE PTR [rbx],0x22
	jne    
	mov    r14d,ebx
	sub    r14d,ebp
	lea    ecx,[r14+0x1]
	call   
	mov    DWORD PTR [rdi+0x4],eax
	test   eax,eax
	jne    
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8d,[r14+0x1]
	mov    rdx,rbp
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	jmp    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
