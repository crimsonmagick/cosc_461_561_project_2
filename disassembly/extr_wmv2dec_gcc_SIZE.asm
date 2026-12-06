
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,rbx
	call   
	lea    rbp,[rbx+0x20]
	mov    rdi,rbp
	call   
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jne    
	mov    esi,0x7
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    esi,0x5
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x20]
	mov    esi,0x2
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  edx,DWORD PTR [rbx+0x18]
	mov    ebx,edx
	test   ebx,ebx
	jle    
	mov    esi,0x19
	mov    edi,ebx
	call   
	lea    rdi,[rsp+0x4]
	mov    ebp,eax
	mov    esi,eax
	call   
	mov    edx,0x1
	mov    ecx,ebp
	inc    eax
	shl    edx,cl
	cmp    eax,edx
	jne    
	sub    ebx,ebp
	jmp    
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
