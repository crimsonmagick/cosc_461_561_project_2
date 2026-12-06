
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	je     
	cmp    DWORD PTR [r14+0x8],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebp
	mov    esi,DWORD PTR [rax+rcx*4-0x4]
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebp
	mov    esi,DWORD PTR [rax+rcx*4-0x4]
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
