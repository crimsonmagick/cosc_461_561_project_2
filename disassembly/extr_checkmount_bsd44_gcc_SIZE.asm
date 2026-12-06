
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	mov    rdi,rsp
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    r12,QWORD PTR [rsp]
	xor    ebx,ebx
	cmp    ebx,ebp
	jge    
	mov    edi,DWORD PTR [r12]
	mov    esi,0x3a
	call   
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    edx,r14d
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
