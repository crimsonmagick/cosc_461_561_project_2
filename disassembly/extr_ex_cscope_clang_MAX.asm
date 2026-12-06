
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,rdx
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rdx
	mov    esi,DWORD PTR [rdx]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x8],esi
	lea    rdx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
