
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x2
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	call   
	cmp    eax,0x2
	jne    
	lea    rdi,[rsp+0x4]
	mov    rsi,rsp
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	call   
	cmp    eax,0x2
	jne    
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	xor    edi,edi
	xor    esi,esi
	xor    r8d,r8d
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7f
	jg     
	mov    r8,QWORD PTR [rbx+0x8]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
