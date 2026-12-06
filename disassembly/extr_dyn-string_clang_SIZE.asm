
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx]
	add    esi,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    ecx,r15d
	jge    
	movsxd rdx,r15d
	jmp    
	xor    eax,eax
	jmp    
	movsxd rsi,ebp
	movsxd rdx,r15d
	lea    rsi,[rax+rsi*4]
	inc    rcx
	mov    edi,DWORD PTR [rax+rcx*4-0x4]
	mov    DWORD PTR [rsi+rcx*4-0x4],edi
	dec    rcx
	cmp    rcx,rdx
	jg     
	lea    rdi,[rax+rdx*4]
	mov    rsi,r14
	mov    edx,ebp
	call   
	add    DWORD PTR [rbx],ebp
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
