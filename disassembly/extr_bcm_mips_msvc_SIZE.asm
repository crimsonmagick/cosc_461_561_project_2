
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12d,r9d
	mov    rbx,r8
	mov    rdi,rdx
	mov    ebp,ecx
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x20],ebp
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rax+0x8],rbx
	call   
	cmp    rdi,rax
	jbe    
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rsi]
	xor    ebx,ebx
	mov    r14,rax
	test   rcx,rcx
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rcx+rbx*8]
	mov    rcx,rsi
	cmp    rbx,QWORD PTR [rsi+0x8]
	jne    
	call   
	jmp    
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8,r14
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi]
	inc    r14
	inc    rbx
	cmp    rbx,rcx
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	ja     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    DWORD PTR [rax+rdx*8],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r15
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx*8+0x0]
	or     rcx,0x4
	add    rcx,QWORD PTR [rsi+0x18]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],rbx
	jbe    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,rsi
	lea    rdx,[rax+rbx*8]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsi]
	jb     
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
