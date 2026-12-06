
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx-0x80]
	cmp    edx,0x2
	jb     
	cmp    ecx,0x82
	je     
	cmp    ecx,0x83
	jne    
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    DWORD PTR [rax],0x81
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rdi,rbx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	call   
