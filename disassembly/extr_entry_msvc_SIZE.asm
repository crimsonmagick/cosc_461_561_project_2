
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rdi]
	mov    r8,rbx
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x60],0x10
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x58],ebp
	mov    DWORD PTR [rsp+0x50],ebp
	mov    DWORD PTR [rsp+0x48],ebp
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x38],ebp
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,QWORD PTR [rsi]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,DWORD PTR [r9+rbx*8+0x4]
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,QWORD PTR [rsi]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,DWORD PTR [r9+rbx*8]
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	or     eax,0xffffffff
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
