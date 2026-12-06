
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0xc
	xor    r12d,r12d
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x3
	shl    rax,0x22
	mov    QWORD PTR [rsp+0xc],rax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    ecx,0xc
	lea    rdx,[rsp+0xc]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jns    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0xc
	lea    rsi,[rsp+0xc]
	call   
	mov    r12d,DWORD PTR [rsp+0xc]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbx]
	xor    r12d,r12d
	cmp    ecx,edx
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x4],r12d
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
