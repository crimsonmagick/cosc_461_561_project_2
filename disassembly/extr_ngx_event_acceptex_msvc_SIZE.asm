
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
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
	lea    rax,[rdi+0x30]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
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
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rax,[rbx+0x30]
	mov    r8,QWORD PTR [rdi+0x20]
	lea    rdx,[rbx+0x34]
	add    r8,0x10
	lea    r14,[rbx+0x18]
	mov    QWORD PTR [rsp+0x38],r14
	lea    r15,[rbx+0x1c]
	mov    ecx,DWORD PTR [rcx+0x14]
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
	mov    esi,0x1
	mov    rcx,rdi
	mov    edx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   QWORD PTR [rdi]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
