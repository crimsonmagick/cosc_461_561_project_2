
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,edx
	lea    rax,[r11+0x18]
	mov    r15,r9
	shl    ebp,0xa
	or     ebp,DWORD PTR [r8]
	mov    r14,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ebx,edx
	mov    QWORD PTR [r11-0x48],rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r8,QWORD PTR [rax]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,r14
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,ebx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,eax
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x80]
	je     
	mov    r8,QWORD PTR [rax]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [r8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rax]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
