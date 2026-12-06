
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x68],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    rbp,rdx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    eax
	movsxd rsi,eax
	mov    rbx,rcx
	test   rcx,rcx
	je     
	nop
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x68],eax
	call   
	test   rbx,rbx
	jne    
	lea    r8,[rsp+0x68]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	lea    r8,[rsp+0x68]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    edx,0x4
	mov    DWORD PTR [r14],0x1
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    ecx,0x8
	mov    DWORD PTR [rax],0x2
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdi],eax
	mov    rax,rbx
	jmp    
	mov    DWORD PTR [r14],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
