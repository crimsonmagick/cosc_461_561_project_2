
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,r9
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    r14,rdx
	mov    r15,rcx
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,0x20
	mov    DWORD PTR [rax+0x38],r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x10],rsi
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [r15],rbx
	mov    QWORD PTR [r14],rax
	jmp    
	mov    QWORD PTR [rcx],rbp
	mov    QWORD PTR [rdx],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
