
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rcx+0x10]
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    rdi,QWORD PTR [rbx+0x48]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rsi+0x8]
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    rax,[rdi+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rdi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rax,[rbx+0x30]
	mov    r8,QWORD PTR [rdi+0x20]
	lea    rdx,[rbx+0x34]
	mov    QWORD PTR [rsp+0x50],r14
	add    r8,0x10
	mov    QWORD PTR [rsp+0x58],r15
	lea    r14,[rbx+0x18]
	mov    ecx,DWORD PTR [rcx+0x14]
	lea    r15,[rbx+0x1c]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r9,r8
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,QWORD PTR [rdi+0x18]
	call   
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rsi]
	add    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rdi+0x18]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx+0x28],0x0
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8,rax
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   QWORD PTR [rdi]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
