
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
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
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rcx+0x14]
	add    rcx,0x18
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rbx+0x18]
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    DWORD PTR [rdi+0x10],0x1
	lea    rcx,[rbx+0x28]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edx,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x48],r14
	lea    r14,[rdi+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
