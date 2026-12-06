
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,0xffffffff
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    ebp,esi
	xor    ebx,ebx
	cmp    BYTE PTR [r14],bpl
	je     
	movzx  ecx,bpl
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    esi,0x1
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    BYTE PTR [r14],bpl
	jmp    
	mov    ebx,0xfffffffe
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
