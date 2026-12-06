
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rdi,rcx
	mov    rbx,r9
	mov    rcx,r8
	mov    rsi,r8
	mov    r14,rdx
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rbp,QWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rcx,[rsp+0x30]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,r14
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rbx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    r8,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r9,rbp
	mov    r8,rbx
	mov    edx,0x1
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x98]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
