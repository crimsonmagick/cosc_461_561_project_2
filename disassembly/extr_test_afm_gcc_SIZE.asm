
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	call   
	test   rax,rax
	jne    
	mov    ebx,0xffffffff
	jmp    
	mov    rbp,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r12+0x4]
	mov    rdi,rsp
	mov    ecx,DWORD PTR [r12]
	mov    esi,DWORD PTR [r14]
	call   QWORD PTR [rax]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],r13d
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rbp+0x0]
	call   QWORD PTR [rax+0x8]
	mov    rdi,rsp
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp+0x0]
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
