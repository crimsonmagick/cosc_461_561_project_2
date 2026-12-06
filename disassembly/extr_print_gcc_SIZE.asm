
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,0x40
	add    eax,0x3f
	cdq
	idiv   ecx
	mov    rdx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,QWORD PTR [rbx+0x18]
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    rcx,rdi
	mov    r9,r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rax
	mov    r8d,eax
	call   
	pop    rcx
	pop    rsi
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
