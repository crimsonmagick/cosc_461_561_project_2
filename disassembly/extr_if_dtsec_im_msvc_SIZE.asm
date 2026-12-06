
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    ebx,edx
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rbp-0x50]
	lea    r8d,[rdx+0x40]
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	add    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rcx,[rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x50],ebx
	mov    QWORD PTR [rbp-0x38],rdi
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
