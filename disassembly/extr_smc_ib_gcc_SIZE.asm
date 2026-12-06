
<.text>:
	push   rbp
	xor    ecx,ecx
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	lea    edx,[rsi+0x1]
	add    ecx,0x6
	not    ecx
	add    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	cmp    edx,eax
	jl     
	sub    eax,0x2
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rsp
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rsp
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
