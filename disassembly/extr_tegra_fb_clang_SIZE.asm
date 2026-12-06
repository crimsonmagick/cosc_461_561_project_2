
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	cmp    ebx,eax
	jge    
	cmp    ebx,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
