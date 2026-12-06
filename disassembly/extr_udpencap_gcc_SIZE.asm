
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	setne  al
	movzx  eax,al
	shl    eax,0x7
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ecx,0x4
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	cmp    ebx,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	or     DWORD PTR [r12],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
