
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x2
	je     
	cmp    edx,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x4]
	mov    r14,rdi
	mov    edi,0x1
	mov    ebp,esi
	mov    esi,eax
	mov    rdx,rcx
	mov    rcx,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,0x4
	mov    rcx,rbx
	xor    r8d,r8d
	mov    r9d,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x8
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	mov    r9d,DWORD PTR [r8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    r8d,r8d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	call   
