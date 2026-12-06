
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	push   r13
	movsxd rdx,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rdx*8+0x4]
	mov    edx,DWORD PTR [rax+rdx*8]
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	pop    rcx
	or     edx,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret
