
<.text>:
	push   rbp
	lea    rbp,[rdi+0xc]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rcx
	call   
	mov    rdi,rbp
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	call   
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
