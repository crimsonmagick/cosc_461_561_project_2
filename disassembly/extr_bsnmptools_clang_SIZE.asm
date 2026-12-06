
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,0x2
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	jmp    
