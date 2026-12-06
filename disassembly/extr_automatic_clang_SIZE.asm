
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14d,ecx
	mov    ebp,edx
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   esi,esi
	je     
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    edi,edi
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
