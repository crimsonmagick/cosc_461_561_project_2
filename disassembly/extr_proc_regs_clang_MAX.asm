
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
	mov    r12d,esi
	lea    r14,[rsp+0x8]
	mov    r15,rdi
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x60
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    edx,r14d
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	js     
	cmp    r12d,0x81
	je     
	mov    esi,r12d
	cmp    r12d,0x80
	jne    
	lea    rax,[rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
