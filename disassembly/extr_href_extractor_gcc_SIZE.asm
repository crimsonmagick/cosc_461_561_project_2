
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x90
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rsi
	cmp    edi,0x2
	je     
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x3]
	mov    edx,0x1
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4]
	mov    edx,0x4
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    edx,0x7f
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
