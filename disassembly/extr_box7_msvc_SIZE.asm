
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,0x3e8
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	mov    rdi,rax
	call   
	mov    ecx,r14d
	mov    rbp,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],r14        # 
	ja     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r8,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,rbx
	je     
	mov    al,BYTE PTR [rcx+rdi*1]
	cmp    BYTE PTR [rcx+rsi*1],al
	jne    
	inc    rcx
	cmp    rcx,rdx
	jb     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	add    rcx,rbx
	cmp    rcx,r14
	jbe    
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
