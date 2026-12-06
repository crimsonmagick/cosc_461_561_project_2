
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	test   rdi,rdi
	jne    
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    r14d,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0xc]
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	sub    ecx,r12d
	jne    
	mov    ecx,DWORD PTR [rax+0xc]
	sub    ecx,r15d
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR fs:0x28
	cmp    rsi,QWORD PTR [rsp+0x8]
	jne    
	sub    edx,r14d
	imul   edx,edx,0xe10
	sub    eax,ebp
	imul   esi,eax,0x3c
	add    esi,edx
	imul   eax,ecx,0x15180
	add    eax,esi
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
