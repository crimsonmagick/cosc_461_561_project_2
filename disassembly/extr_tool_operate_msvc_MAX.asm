
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    esi,edx
	mov    rdi,rcx
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [r8+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	cmp    esi,0x2
	jge    
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rdi]
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    r8,rbp
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rdi+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	inc    rsi
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8,rax
	mov    QWORD PTR [rdi+0x18],rdx
	mov    rcx,rdi
	mov    rdx,rbp
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
