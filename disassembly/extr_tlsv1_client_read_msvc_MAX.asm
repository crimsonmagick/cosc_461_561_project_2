
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	jne    
	cmp    QWORD PTR [r9],0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,QWORD PTR [r8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	mov    QWORD PTR [rbx],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r9],0x4
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	lea    rcx,[r8+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,rax
	sub    rcx,0x4
	cmp    rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rsi+0x4]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rcx]
	lea    eax,[r8-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[rdi+0x4]
	mov    rdx,rsi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
