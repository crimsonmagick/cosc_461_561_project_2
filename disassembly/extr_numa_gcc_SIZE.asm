
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
