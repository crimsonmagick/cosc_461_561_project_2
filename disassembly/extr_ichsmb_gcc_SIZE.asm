
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
