
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	mov    rbx,rdx
	mov    rsi,rcx
	or     ebp,0xffffffff
	test   rdx,rdx
	jne    
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    r9d,r9d
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	jne    
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	mov    rcx,rsi
	mov    edx,ebx
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	jmp    
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x260]
	add    rsp,0x230
	pop    rdi
	pop    rsi
	pop    rbp
	ret
