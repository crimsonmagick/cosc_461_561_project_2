
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	jmp    
	lea    r13,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   eax,eax
	sets   dl
	mov    ecx,DWORD PTR [r13+0x0]
	test   ecx,ecx
	setle  sil
	or     sil,dl
	cmp    sil,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	lea    r9,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r14
	mov    ecx,ebx
	mov    r8d,eax
	call   
	jmp    
	or     DWORD PTR [rbp+0x0],ecx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
