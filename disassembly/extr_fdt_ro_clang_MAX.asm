
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,ecx
	mov    r14,rdx
	mov    ebx,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	test   ebx,ebx
	js     
	lea    r12,[rsp+0x4]
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x1
	jne    
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r12
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	js     
	test   eax,eax
	jns    
	shr    eax,0x1f
	test   al,al
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
