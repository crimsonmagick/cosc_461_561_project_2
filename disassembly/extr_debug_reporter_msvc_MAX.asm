
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r15,rdx
	mov    r12,rcx
	mov    rdx,rsi
	lea    rcx,[rsp+0x20]
	mov    rbp,r9
	mov    r14,r8
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    edx,0x14
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    edx,0x18
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rax],rdi
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [r12],rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...
