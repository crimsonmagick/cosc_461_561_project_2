
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	mov    esi,ebx
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x3
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	or     bh,0xf0
	pop    rcx
	mov    rdi,rbp
	mov    esi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
