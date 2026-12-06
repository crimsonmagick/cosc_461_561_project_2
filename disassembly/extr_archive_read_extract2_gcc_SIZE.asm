
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	jne    
	mov    rbx,rdi
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    DWORD PTR [rbx+0x8],edx
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
