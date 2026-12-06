
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x20
	movsxd rdi,r8d
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	cmp    edi,edx
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    rcx,rdi
	mov    rsi,rdi
	call   
	cmp    DWORD PTR [r15],0x1
	jl     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rbx+rsi*4]
	lea    rdi,[rbx+rax*4]
	cmp    rdi,r14
	jae    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x4
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	mov    ebx,eax
	call   
	movsxd rsi,eax
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rsi
	call   
	cmp    esi,0x4
	jl     
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8d,[rsi-0x4]
	mov    r9,r14
	lea    rdx,[rdi+0x10]
	mov    rcx,r15
	call   
	jmp    
	cmp    esi,0xa
	jl     
	lea    rdx,[rdi+0x10]
	mov    rcx,r15
	call   
	movsxd rcx,eax
	jmp    
	cmp    esi,0x5
	jl     
	movsxd rcx,DWORD PTR [rdi+0x10]
	call   
	lea    rdi,[rdi+rsi*4]
	cmp    rdi,r14
	jb     
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
	...
