
<.text.startup>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rcx,[rsp+0x4]
	mov    rbx,rsi
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x7f
	jg     
	mov    r8,QWORD PTR [rbx+0x8]
	xor    edi,edi
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,rax
	test   rdi,rdi
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	mov    rdi,rsp
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,rax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	xor    edi,edi
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	xor    esi,esi
	call   
	mov    rdi,rax
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
