
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    edx,0x8
	call   
	mov    rcx,rsp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    DWORD PTR [rbx],esi
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r12d,eax
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x4],r12d
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
