
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rsp+0x4]
	xor    ebx,ebx
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
