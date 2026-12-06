
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rcx
	cmp    edx,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdx,rax
	mov    edi,0x1
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    esi,ebp
	mov    r9d,eax
	mov    edx,0x4
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	jmp    
	cmp    edx,0x2
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x8
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    esi,ebp
	mov    rdi,rbx
	xor    r8d,r8d
	pop    rbx
	mov    rcx,rax
	pop    rbp
	jmp    
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
