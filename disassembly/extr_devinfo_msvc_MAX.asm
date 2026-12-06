
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],rbx
	mov    edi,esi
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],0x10
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],esi
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x30],0x10
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdx,r8
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	inc    edi
	cmp    edi,0xa
	jl     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rax],ebx
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
