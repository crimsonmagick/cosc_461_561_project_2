
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ebx,0x2
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x4
	jne    
	mov    rdi,rax
	call   
	movsxd rbx,eax
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rax+rbx*4]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
