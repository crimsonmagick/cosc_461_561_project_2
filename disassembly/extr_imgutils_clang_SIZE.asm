
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,edx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,esi
	call   
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x10
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rsp+0x10]
	mov    rsi,rsp
	mov    rdx,r15
	call   
	xor    r12d,r12d
	mov    edx,DWORD PTR [rsp+r12*4+0x10]
	mov    ecx,DWORD PTR [rsp+r12*4]
	mov    edi,ebx
	mov    esi,r12d
	mov    r8,r15
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14+r12*4],eax
	inc    r12
	cmp    r12,0x4
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
