
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rsp
	lea    rsi,[rsp+0x4]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7f
	jg     
	mov    r8,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
