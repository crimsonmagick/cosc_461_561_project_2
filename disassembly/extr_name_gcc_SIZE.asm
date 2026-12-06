
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    r12,rdi
	mov    rbp,rsi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rsi,[rsp+0x10]
	lea    rdi,[rdi+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	jne    
	jmp    
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    edx,DWORD PTR [rdi+0x50]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    edx,DWORD PTR [rdi+0x40]
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [r12+0x30]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rdi+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [r12+0x18]
	cmp    edx,0x4
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	movzx  r9d,BYTE PTR [rbx+0x3]
	movzx  r8d,BYTE PTR [rbx+0x2]
	call   
	mov    rbx,rax
	jmp    
	cmp    edx,0x10
	jne    
	movzx  eax,BYTE PTR [rbx+0xf]
	movzx  r9d,BYTE PTR [rbx+0x3]
	lea    rsi,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rbx+0x2]
	movzx  ecx,BYTE PTR [rbx+0x1]
	movzx  edx,BYTE PTR [rbx]
	push   rax
	movzx  eax,BYTE PTR [rbx+0xe]
	push   rax
	movzx  eax,BYTE PTR [rbx+0xd]
	push   rax
	movzx  eax,BYTE PTR [rbx+0xc]
	push   rax
	movzx  eax,BYTE PTR [rbx+0xb]
	push   rax
	movzx  eax,BYTE PTR [rbx+0xa]
	push   rax
	movzx  eax,BYTE PTR [rbx+0x9]
	push   rax
	movzx  eax,BYTE PTR [rbx+0x8]
	push   rax
	movzx  eax,BYTE PTR [rbx+0x7]
	push   rax
	movzx  eax,BYTE PTR [rbx+0x6]
	push   rax
	movzx  eax,BYTE PTR [rbx+0x5]
	push   rax
	movzx  eax,BYTE PTR [rbx+0x4]
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x60
	mov    rbx,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
