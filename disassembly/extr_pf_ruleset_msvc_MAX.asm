
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	xor    eax,eax
	mov    rbx,r8
	mov    QWORD PTR [rcx+0x8],rax
	mov    r14,rdx
	mov    QWORD PTR [rcx],rax
	mov    rsi,rcx
	cmp    BYTE PTR [r8],al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	mov    rcx,rax
	call   
	jmp    
	mov    DWORD PTR [rsi],0x1
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    BYTE PTR [rdi],0x0
	cmp    BYTE PTR [rbx],0x2e
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2e
	jne    
	cmp    BYTE PTR [rbx+0x2],0x2f
	jne    
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    BYTE PTR [rdi],0x0
	inc    DWORD PTR [rsi]
	add    rbx,0x3
	cmp    BYTE PTR [rbx],0x2e
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsi+0x4],0x1
	mov    BYTE PTR [rbx],al
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rsi+0x8],rax
	inc    DWORD PTR [rax+0x8]
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
