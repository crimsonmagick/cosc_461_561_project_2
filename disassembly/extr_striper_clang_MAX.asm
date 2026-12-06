
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,DWORD PTR [rdi+0x4]
	imul   r15d,DWORD PTR [rdi]
	mov    edi,esi
	mov    esi,r15d
	call   
	mov    ebp,eax
	lea    rdx,[rsp+0xc]
	mov    edi,r14d
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	test   edi,edi
	jle    
	mov    r14d,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    ecx,esi
	imul   ecx,r14d
	cmp    edi,ecx
	jge    
	call   
	sub    eax,r14d
	imul   ebp,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    ebp,eax
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
