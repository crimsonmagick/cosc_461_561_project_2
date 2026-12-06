
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	lea    r8,[rip+0x0]        # 
	push   rbx
	lea    rcx,[rip+0x0]        # 
	mov    ebp,edi
	xor    edi,edi
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    edi,0x3f
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	dec    eax
	je     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
