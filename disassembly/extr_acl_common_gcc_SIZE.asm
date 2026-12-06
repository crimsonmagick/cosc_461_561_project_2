
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rcx
	mov    DWORD PTR [rcx],0x3
	lea    rdx,[rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	inc    DWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	inc    DWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	inc    DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	shl    esi,0x2
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	xor    esi,esi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,0xffffffff
	xor    esi,esi
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
