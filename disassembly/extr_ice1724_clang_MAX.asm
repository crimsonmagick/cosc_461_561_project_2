
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	movzx  ebp,BYTE PTR [rip+0x0]        # 
	not    bpl
	and    bpl,r14b
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movzx  edi,bpl
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
