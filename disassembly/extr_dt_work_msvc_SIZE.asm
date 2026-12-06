
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rcx+0x20]
	test   rdx,rdx
	je     
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x4],ecx
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	mov    ebp,DWORD PTR [rax]
	call   
	cmp    ebx,0xffffffff
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    edx,ebp
	mov    rcx,rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x8]
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rax]
	jmp    
	mov    rcx,rdi
	mov    DWORD PTR [rdi],0x1
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,rdi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
