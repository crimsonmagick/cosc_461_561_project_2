
<.text>:
	push   r12
	movsxd rdi,edi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	and    r12d,ebp
	mov    ebp,eax
	lea    edi,[rbx+r12*1]
	call   
	mov    edi,ebp
	mov    ebx,eax
	mov    esi,eax
	call   
	mov    esi,ebx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
