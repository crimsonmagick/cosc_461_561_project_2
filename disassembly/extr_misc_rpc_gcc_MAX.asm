
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x4],edx
	mov    edx,esi
	mov    rsi,rdi
	mov    rdi,rsp
	call   
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    rdi,rsp
	call   rbp
	test   eax,eax
	je     
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	jmp    
	call   
