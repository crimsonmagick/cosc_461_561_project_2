
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	and    eax,ebx
	pop    rbx
	pop    rbp
	ret
