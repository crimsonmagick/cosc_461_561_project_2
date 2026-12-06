
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx]
	mov    r14,rdx
	mov    edx,0x10
	mov    rcx,r9
	mov    rbp,r9
	mov    ebx,r8d
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x50]
	mov    rdx,rdi
	mov    rsi,rax
	mov    DWORD PTR [rax+0x8],ebx
	mov    QWORD PTR [rax],r14
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rdx,rax
	mov    r9,rbp
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    QWORD PTR [rbx+0x20],rsi
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x18],0xc8
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
