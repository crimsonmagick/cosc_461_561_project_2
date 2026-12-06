
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	call   
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	lea    eax,[rax+rdx*8+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rax],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
