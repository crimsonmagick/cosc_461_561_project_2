
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	test   r12d,r12d
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    eax,r12d
	jle    
	mov    rax,QWORD PTR [rbx]
	movsxd r13,r12d
	lea    rbp,[r13*4+0x0]
	cmp    DWORD PTR [rax+r13*4],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x4]
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    edi,r12d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x4]
	add    r9,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rax+r13*4],0x1
	call   
	add    rbp,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
