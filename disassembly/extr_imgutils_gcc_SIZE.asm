
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15d,edx
	call   
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,r12
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    r13,[rsp+0x18]
	lea    r14,[rsp+0x8]
	mov    rdx,rbp
	xor    ebx,ebx
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [r13+rbx*4+0x0]
	mov    edx,DWORD PTR [r14+rbx*4]
	mov    r8,rbp
	mov    esi,ebx
	mov    edi,r15d
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r12+rbx*4],eax
	inc    rbx
	cmp    rbx,0x4
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
