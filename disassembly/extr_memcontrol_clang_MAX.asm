
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,ebp
	call   
	xor    eax,eax
	jmp    
	lea    r14,[rbx+0x4]
	mov    rdx,rsp
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	xor    ecx,ecx
	jmp    
	mov    eax,0x1
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	call   
	xor    eax,eax
	mov    ecx,0x1
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
