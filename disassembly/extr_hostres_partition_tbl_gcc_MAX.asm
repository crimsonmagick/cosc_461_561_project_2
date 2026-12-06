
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
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rax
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
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
