
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	sub    rsp,0x18
	test   rsi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	setne  dil
	call   
	xor    edi,edi
	test   ebp,ebp
	setg   dil
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
