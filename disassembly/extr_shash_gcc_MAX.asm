
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [r12]
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    esi,eax
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rdi,rbp
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
