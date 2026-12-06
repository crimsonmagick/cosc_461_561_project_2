
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,0x38
	mov    rdi,rcx
	lea    ecx,[rdx-0x37]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2000
	mov    rbx,rax
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],edx
	mov    DWORD PTR [rax],ecx
	call   
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x3c]
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rcx
	lea    rdx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
