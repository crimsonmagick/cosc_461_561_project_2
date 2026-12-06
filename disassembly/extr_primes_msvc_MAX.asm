
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x68
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,0xffffffffffffffff
	lea    rdi,[rdi+rax*8]
	sub    ebx,eax
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	xor    ebx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rdi]
	jmp    
	call   
	mov    rbx,rax
	cmp    rbx,rsi
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
