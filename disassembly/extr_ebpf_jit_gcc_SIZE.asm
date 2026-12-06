
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edx,0x38
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	setbe  al
	movzx  eax,al
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	lea    rdi,[rax+0x1]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	lea    rdi,[rax+0x1]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x1
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	shl    rax,0x20
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edx,0x4
	lea    r12d,[rax*4+0x0]
	mov    edi,r12d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rsp+0x18]
	lea    rsi,[rdi+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,0x2
	mov    esi,r12d
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],r12d
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rbp,rbx
	jne    
	jmp    
	mov    rdi,r13
	call   
	cmp    rbp,rbx
	je     
	xchg   rbp,rbx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rbx,rbp
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
