
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	xor    edx,edx
	mov    QWORD PTR [r13+0x0],rdx
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,r13
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    esi,r12d
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,r13
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	lea    r12,[rax+0x4]
	mov    rdx,r13
	mov    rsi,rsp
	mov    rdi,rbp
	mov    r8,r12
	sub    r8,rcx
	sar    r8,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,r12
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x10],r12
	sar    rax,0x2
	sub    QWORD PTR [rbx],rax
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    BYTE PTR [rdx+rax*1],0x0
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rsp],0xffffffffffffffff
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
