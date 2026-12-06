
<.text.startup>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x118
	mov    rcx,QWORD PTR [rsi]
	mov    esi,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,0x3e8
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
