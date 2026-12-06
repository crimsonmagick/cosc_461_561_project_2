
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x10
	mov    rbx,0xffffffffffffffff
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
