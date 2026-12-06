
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    edx,ebp
	setg   dil
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
