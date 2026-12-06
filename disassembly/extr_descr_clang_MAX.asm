
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rbx,[rsp+0x8]
	xor    r14d,r14d
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0xffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	movsxd rsi,DWORD PTR [rsp+0xc]
	test   rsi,rsi
	jle    
	cmp    BYTE PTR [rbx+rsi*1-0x1],0xc0
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r14
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
