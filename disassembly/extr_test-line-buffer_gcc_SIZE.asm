
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    edi,0x1
	je     
	cmp    edi,0x2
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,rsp
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x26
	jne    
	lea    rbp,[rbx+0x1]
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbp,[rsp+0x4]
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
