
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xfffffffc
	cmp    eax,0x80
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    esi,eax
	mov    edx,0x1
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
