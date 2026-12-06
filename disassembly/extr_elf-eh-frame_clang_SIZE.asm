
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r14+0x18],0x0
	mov    r15,QWORD PTR [r14+0x10]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    ecx,DWORD PTR [r14]
	lea    eax,[rax+rcx*8]
	add    eax,0x4
	mov    DWORD PTR [r15],eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax],r15
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
