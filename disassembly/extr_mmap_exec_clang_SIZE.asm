
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	mov    r8d,ebp
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
