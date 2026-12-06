
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    r14,rcx
	mov    rcx,rdi
	lea    rdx,[rsp+0x68]
	mov    rsi,r8
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x20
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rcx+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r8,rsi
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
