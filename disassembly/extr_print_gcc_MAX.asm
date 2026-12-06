
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r9,QWORD PTR [rbx+0x18]
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rax
	mov    r8,r9
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   r8
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    ecx,[rdx+0x7e]
	add    edx,0x3f
	cmovns ecx,edx
	mov    rdx,rax
	xor    eax,eax
	sar    ecx,0x6
	call   
	jmp    
