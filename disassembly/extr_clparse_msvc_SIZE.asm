
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rsi,r8
	lea    rcx,[rsp+0x48]
	call   
	mov    r9d,eax
	mov    eax,0x85
	cmp    r9d,eax
	jg     
	je     
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	jne    
	lea    rdx,[rdi+0x28]
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x20],rax
	jmp    
	lea    rdx,[rdi+0x38]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	jmp    
	sub    r9d,0x86
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi],0x1
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x30],rax
	jmp    
	lea    rdx,[rdi+0x3c]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsi],rax
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
