
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	mov    r12d,eax
	not    edx
	and    edx,eax
	call   
	lea    rdi,[rbp+0x18]
	call   
	cmp    DWORD PTR [rbp+0x0],r13d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	movzx  edx,BYTE PTR [rax+r13*4]
	inc    r13
	call   
	lea    rdi,[rbp+0x18]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	or     edx,r12d
	call   
	lea    rdi,[rbp+0x18]
	call   
	mov    DWORD PTR [rbp+0x10],0x1
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
