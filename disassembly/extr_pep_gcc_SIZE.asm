
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	push   rcx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
