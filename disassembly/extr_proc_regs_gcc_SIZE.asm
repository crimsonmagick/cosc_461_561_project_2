
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    rbx,[rsp+0x8]
	mov    r13,rdi
	mov    ebp,esi
	mov    r12,rdx
	xor    esi,esi
	mov    edx,0x60
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebx
	mov    esi,eax
	call   
	test   rax,rax
	js     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	jmp    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
