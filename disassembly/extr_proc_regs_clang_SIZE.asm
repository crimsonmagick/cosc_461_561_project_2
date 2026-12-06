
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x60
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,r12d
	mov    esi,eax
	mov    edx,r15d
	xor    ecx,ecx
	call   
	mov    r14d,0xffffffff
	test   rax,rax
	js     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	lea    rax,[rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,0xffffffff
	jmp    
	lea    rax,[rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    r14d,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x68]
	jne    
	mov    eax,r14d
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
