
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rbp,QWORD PTR [r9]
	xor    eax,eax
	mov    QWORD PTR [r11+0x20],rax
	mov    rdi,r9
	mov    QWORD PTR [r11-0x68],rax
	mov    esi,r8d
	mov    QWORD PTR [r11-0x60],rax
	mov    r14,rdx
	mov    QWORD PTR [r11-0x58],rax
	mov    r9,rdx
	mov    QWORD PTR [r11-0x50],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	xor    r8d,r8d
	lea    rax,[r11+0x20]
	mov    r15,rcx
	mov    QWORD PTR [r11-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x78],rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	lea    rax,[rsp+0x38]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	lea    rax,[rsp+0x48]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    r8,rdi
	mov    edx,esi
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	call   
	mov    rax,rbx
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
