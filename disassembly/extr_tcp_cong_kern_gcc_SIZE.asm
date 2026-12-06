
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    WORD PTR [rsp+0x6],0x70
	mov    DWORD PTR [rsp+0x2],0x63746364
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rbx+0x28]
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    r12d,eax
	cmp    r12d,0xfffff
	ja     
	mov    eax,0x1
	cmp    ebp,0x81
	je     
	and    ebp,0xfffffffd
	cmp    ebp,0x80
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2]
	mov    rdi,rbx
	mov    r8d,0x6
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
