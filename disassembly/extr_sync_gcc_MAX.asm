
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	neg    ebx
	test   rax,rax
	jne    
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebp
	mov    edx,r15d
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	jmp    
