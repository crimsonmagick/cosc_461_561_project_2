
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15d,DWORD PTR [rdi+0x4]
	imul   r15d,DWORD PTR [rdi]
	mov    edi,esi
	mov    esi,r15d
	call   
	mov    ebx,eax
	lea    r12,[rsp+0x4]
	mov    edi,ebp
	mov    esi,r15d
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [r12]
	xor    eax,eax
	mov    ebp,DWORD PTR [r14]
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,esi
	imul   ecx,ebp
	cmp    edi,ecx
	jge    
	call   
	sub    eax,ebp
	mov    ebp,DWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	imul   ebp,ebx
	add    ebp,eax
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
