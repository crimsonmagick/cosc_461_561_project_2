
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    rsi,QWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [r11+0x18],eax
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[r11+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    edx,DWORD PTR [rdi+0x38]
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8,QWORD PTR [rdi]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebx
	call   
	movsxd rbx,eax
	cmp    ebx,0x2
	je     
	test   r15d,r15d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rbp,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r14+rbx*8-0x10]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r14+rbp*8-0x8]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	lea    rdx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rdi+0x30],0x0
	mov    DWORD PTR [rdi+0x10],0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rax
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rdi+0x20],0x1
	mov    DWORD PTR [rdi+0x24],0x1
	mov    QWORD PTR [rdi+0x18],rsi
	mov    DWORD PTR [rdi+0x8],0xfffffffe
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rcx,[rdi+0x10]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x28],0x1
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rsp+0x90]
	call   
	xor    edx,edx
	lea    rcx,[rdi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
