
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,r9
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x4],edx
	mov    edx,esi
	mov    rsi,rdi
	mov    rdi,rsp
	call   
	mov    rsi,r13
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,ebp
	mov    rdi,rsp
	call   rbx
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
