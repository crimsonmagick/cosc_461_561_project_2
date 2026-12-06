
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    ecx,DWORD PTR [rcx]
	mov    r14,r9
	mov    r15d,r8d
	mov    r12d,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rsi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],rbp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x4c],r12d
	mov    DWORD PTR [rsp+0x48],r15d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	not    eax
	and    DWORD PTR [rdi],eax
	call   
	jmp    
	test   ebx,ebx
	je     
	lea    rcx,[rsi+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	test   DWORD PTR [rsi],eax
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r9,r14
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,r15d
	lea    rax,[rsp+0x44]
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rdx,[rsp+0x44]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rcx,[rsp+0x80]
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
