
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x4]
	mov    rdi,rsp
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,rsp
	mov    DWORD PTR [r15+0x4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [r14]
	mov    rdi,r15
	call   QWORD PTR [rax+0x8]
	mov    ebp,eax
	mov    rax,QWORD PTR [r14]
	mov    rdi,r15
	call   QWORD PTR [rax+0x10]
	jmp    
	call   
