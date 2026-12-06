
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movzx  edi,bpl
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    dil,BYTE PTR [rip+0x0]        # 
	mov    esi,eax
	not    edi
	and    edi,r12d
	movzx  edi,dil
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
