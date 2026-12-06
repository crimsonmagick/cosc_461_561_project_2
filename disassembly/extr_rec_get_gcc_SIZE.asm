
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi+0x18]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    r15d,DWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    r12,r13
	jge    
	cmp    rax,r14
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,rax
	cmp    DWORD PTR [rbp+0x0],r15d
	je     
	add    rbp,0x4
	cmp    rbp,r14
	jb     
	mov    rdx,rbp
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	sub    rdx,rax
	mov    rax,rdx
	lea    rdx,[rsp+0x8]
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp+0x4]
	inc    r12
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
