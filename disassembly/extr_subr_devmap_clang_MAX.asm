
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    ebx,edi
	movsxd rdi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	add    ebx,ebp
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    edi,r14d
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
