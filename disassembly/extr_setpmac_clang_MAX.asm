
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jg     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    ebp,0x3
	jl     
	lea    rsi,[rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
	call   
