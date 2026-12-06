
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    r14,rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x2f
	inc    rax
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x5c
	je     
	test   ecx,ecx
	jne    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	jne    
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	mov    rdx,r14
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
