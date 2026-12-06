
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x50
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	call   
	lea    rdx,[rsp+0x8]
	mov    ecx,0x20
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    ecx,0x20
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
