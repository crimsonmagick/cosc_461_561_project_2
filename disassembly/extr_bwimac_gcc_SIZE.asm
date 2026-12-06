
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	xor    r12d,r12d
	call   QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    esi,r12d
	mov    rdi,rbp
	inc    r12d
	call   QWORD PTR [rbp+0x0]
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
