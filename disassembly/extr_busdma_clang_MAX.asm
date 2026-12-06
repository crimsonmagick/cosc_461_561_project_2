
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r15],0x1
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [r15+0x18],eax
	mov    QWORD PTR [r15+0x10],r14
	inc    DWORD PTR [r14]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r15+0x8],eax
	mov    ebx,DWORD PTR [r15+0x4]
	jmp    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
