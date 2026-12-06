
<.text>:
	push   rbp
	xor    eax,eax
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdi,[rsp+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	call   
	dec    QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbp,rax
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,rbp
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
