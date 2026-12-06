
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x2
	je     
	cmp    edx,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    edi,0x1
	mov    rdx,rcx
	mov    rcx,r15
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,0x4
	mov    rcx,r15
	xor    r8d,r8d
	mov    r9d,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x8
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    r9d,DWORD PTR [rsi]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,r14
	mov    esi,ebx
	xor    r8d,r8d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	call   
