
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    ebp,0x1
	cmp    eax,0x4d
	jle    
	lea    ecx,[rax-0x66]
	cmp    ecx,0x1a
	ja     
	mov    edx,0x4000101
	bt     edx,ecx
	jb     
	cmp    eax,0x4e
	je     
	jmp    
	xor    ebp,ebp
	jmp    
	cmp    eax,0x23
	je     
	cmp    eax,0x30
	je     
	cmp    eax,0x46
	jne    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x10],ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xor    ebp,ebp
	cmp    DWORD PTR [rdi+0x4],0x66
	setne  bpl
	jmp    
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	jmp    
	call   
