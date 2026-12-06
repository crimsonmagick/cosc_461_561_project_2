
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,0x2f
	call   
	mov    r15,rax
	test   rax,rax
	cmove  r15,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    r15,0x3
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,r15
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	js     
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	call   
