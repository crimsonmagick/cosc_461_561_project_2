
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    rdi,rsp
	call   
	mov    esi,ebp
	mov    rdi,rsp
	call   
	inc    eax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x4]
	call   
	inc    eax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	je     
	mov    esi,ebp
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	mov    edi,ebp
	call   
	inc    eax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	je     
	mov    esi,0x8
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	inc    eax
	je     
	mov    esi,ebp
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
