
<.text>:
	push   r14
	mov    r14,rdx
	mov    edx,0x18
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rcx
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r8,rax
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x10]
	mov    edx,0x8
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r8+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,rbx
	mov    rdi,r14
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	call   
