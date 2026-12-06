
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x10],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
