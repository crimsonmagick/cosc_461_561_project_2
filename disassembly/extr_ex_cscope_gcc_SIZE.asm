
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],0x1
	push   rsi
	push   rax
	mov    r8d,DWORD PTR [rbp+0x4]
	lea    rdx,[rsp+0x18]
	mov    rsi,rdx
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdx,[rbx+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],esi
	call   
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
