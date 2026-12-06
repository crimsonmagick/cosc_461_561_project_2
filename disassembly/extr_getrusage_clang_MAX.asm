
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    ebp,edi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	js     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0xc]
	cdq
	idiv   r14d
	cdqe
	mov    QWORD PTR [rbx+0x10],rax
	imul   eax,edx,0xf4240
	cdq
	idiv   r14d
	movsxd rsi,eax
	mov    QWORD PTR [rbx+0x18],rsi
	mov    eax,ecx
	cdq
	idiv   r14d
	cdqe
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rsi
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
