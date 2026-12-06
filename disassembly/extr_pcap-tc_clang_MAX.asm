
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	xor    r12d,r12d
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	call   QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	inc    r12
	cmp    r12,QWORD PTR [rsp+0x10]
	jb     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	call   
