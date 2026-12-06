
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    ebp,0x80
	je     
	add    rsp,0x10
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rdx]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,eax
	not    eax
	and    eax,ecx
	test   r12d,r12d
	cmovne eax,esi
	mov    DWORD PTR [rdx],eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
