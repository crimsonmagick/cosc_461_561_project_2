
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rcx],0x3
	mov    rdx,rsp
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	inc    DWORD PTR [r14]
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	inc    DWORD PTR [r14]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	inc    DWORD PTR [r14]
	mov    esi,DWORD PTR [r14]
	shl    esi,0x2
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
