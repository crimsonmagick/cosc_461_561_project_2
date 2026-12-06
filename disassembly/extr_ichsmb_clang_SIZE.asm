
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edi
	call   
	mov    rbx,rax
	mov    edi,r14d
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,r14d
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
