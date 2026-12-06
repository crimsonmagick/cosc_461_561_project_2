
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	call   
	mov    esi,r14d
	cmp    r14d,0x80
	jne    
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	test   ebp,ebp
	cmove  eax,edx
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
