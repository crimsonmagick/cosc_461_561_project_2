
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    DWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rbx+0x18]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rax,[rsp+0x60]
	mov    r8d,0x4
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x4
	mov    rdx,rdi
	mov    r8,QWORD PTR [rbx]
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rsp+0x60]
	jne    
	call   
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r14],0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
