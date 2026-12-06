
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbp
	call   
	xor    eax,eax
	jmp    
	mov    ebx,0x8
	mov    edx,ebx
	lea    ecx,[rbx+0x70]
	call   
	mov    rcx,rdi
	mov    r13,rax
	call   
	mov    edx,ebx
	lea    rcx,[rax+0x1]
	add    rcx,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    rcx,rax
	mov    r12,rax
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,r15
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+r13*1]
	mov    QWORD PTR [rbx+0x60],rbx
	lea    r14,[rbx+0x18]
	mov    rdx,rdi
	mov    QWORD PTR [r14],rcx
	call   
	lea    rax,[rbx+r12*1]
	mov    QWORD PTR [rbx+0x70],rsi
	mov    QWORD PTR [rbx],rax
	mov    rcx,rbp
	mov    eax,r15d
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[r15-0x1]
	add    rax,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x58],rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	movsx  r8d,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	mov    edx,r8d
	sub    edx,0x43
	je     
	sub    edx,0x5
	je     
	sub    edx,0x2
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x3
	je     
	mov    ecx,r8d
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rbx+0x30]
	jmp    
	mov    al,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x2d
	jne    
	mov    BYTE PTR [rcx],0x5f
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	mov    al,BYTE PTR [rcx]
	cmp    al,0x2d
	je     
	test   al,al
	je     
	call   
	mov    QWORD PTR [rbx+0x38],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x40],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x48],rax
	jmp    
	cmp    BYTE PTR [rcx],dil
	je     
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x50],rax
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x28],rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	cmp    QWORD PTR [rbx+0x20],rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,r14
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
