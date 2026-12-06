
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
