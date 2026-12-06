
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi]
	call   
	cmp    ebp,0x1
	jne    
	cmp    DWORD PTR [r15],0xff
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jge    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r15+0xc]
	call   
	cmp    DWORD PTR [r15],0x0
	jne    
	cmp    DWORD PTR [r15+0x4],0x0
	jne    
	cmp    DWORD PTR [r15+0x8],0x0
	jne    
	cmp    DWORD PTR [r15+0xc],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0xc]
	lea    r9,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	lea    rsi,[r15+rcx*4]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	sub    ebp,ecx
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    rdi,r14
	mov    edx,ebp
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    r15,0x10
	add    ebp,0xfffffffc
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	mov    rcx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
