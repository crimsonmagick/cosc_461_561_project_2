
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	movzx  edi,bp
	call   
	mov    DWORD PTR [r14+0x4],eax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rsp+0xc]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,0xffffffff
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	mov    edx,0xc
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebx,ebp
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
