
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [r14]
	jl     
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],r15
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
