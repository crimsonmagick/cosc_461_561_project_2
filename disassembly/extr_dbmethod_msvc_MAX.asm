
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	movzx  ebp,BYTE PTR [rbx]
	lea    eax,[rbp-0x41]
	cmp    al,0xd
	ja     
	mov    ecx,0x2801
	bt     ecx,eax
	jae    
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rcx,rsi
	cmp    bpl,0x4e
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edx,edx
	mov    r8d,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    bpl,0x41
	je     
	cmp    bpl,0x4c
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rax
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rax
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    rdx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
