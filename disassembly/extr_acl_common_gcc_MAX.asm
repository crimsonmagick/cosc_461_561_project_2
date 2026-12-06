
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rcx
	mov    DWORD PTR [rcx],0x3
	mov    rdx,rsp
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	add    esi,0x1
	mov    DWORD PTR [rbp+0x0],esi
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	add    esi,0x1
	mov    DWORD PTR [rbp+0x0],esi
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	add    esi,0x1
	mov    DWORD PTR [rbp+0x0],esi
	shl    esi,0x2
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,0xffffffff
	xor    esi,esi
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,0xffffffff
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	xor    esi,esi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	jmp    
	call   
