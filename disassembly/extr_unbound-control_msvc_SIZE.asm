
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	xor    r15d,r15d
	xor    r12d,r12d
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+rax*8]
	sub    esi,eax
	jne    
	call   
	call   
	call   
	call   
	call   
	test   eax,eax
	jne    
	call   
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    rdi,rax
	xor    edi,ebx
	mov    DWORD PTR [rsp+0x30],edi
	xor    ebx,ebx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	lea    rcx,[rcx+rbx*4]
	lea    rdx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	imul   ecx,edi
	add    ecx,ebx
	inc    rbx
	mov    DWORD PTR [rsp+0x30],ecx
	cmp    rbx,0x40
	jb     
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,r15d
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x150]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	cmp    esi,0x1
	jl     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rcx
	lea    r8,[rip+0x0]        # 
	mov    r9,rbp
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	xor    eax,eax
	jmp    
	...
