
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	cmp    DWORD PTR [rdx+0x10],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rdx]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x14]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rcx+0x14]
	lea    rsi,[rcx+0x18]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rdi+0x10],0x1
	lea    r14,[rdi+0x8]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x28]
	mov    QWORD PTR [rdi],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rbx+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax],rdi
	mov    edx,DWORD PTR [rbx+0x14]
	inc    QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],r14
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rax,[rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
