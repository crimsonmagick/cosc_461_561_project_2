
<.text>:
	cmp    esi,0xffff
	ja     
	push   r13
	mov    r13d,esi
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbx
	and    eax,0xfffc0000
	mov    ebp,eax
	or     ebp,r13d
	mov    r13d,ebp
	or     r13d,0x20000
	mov    ecx,r13d
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,r12d
	or     ecx,0x30000
	mov    rdi,rbx
	mov    ebp,0x64
	call   
	mov    edi,0xa
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbx
	call   
	bt     eax,0x10
	jae    
	dec    ebp
	jne    
	mov    eax,0x1
	jmp    
	mov    ecx,r13d
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0x1
	ret
