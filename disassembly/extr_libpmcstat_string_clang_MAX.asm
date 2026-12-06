
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    edi,0xc
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    rax,r15
	mov    DWORD PTR [rax],r14d
	mov    DWORD PTR [rax+0x4],ebp
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	movsxd rdi,ebp
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
