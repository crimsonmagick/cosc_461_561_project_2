
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	push   rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	lea    rsi,[rsp+0x14]
	call   
	mov    rdi,rbp
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	pop    rdi
	pop    r8
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
