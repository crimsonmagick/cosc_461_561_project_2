
<.text>:
	push   rbp
	mov    edx,0xc
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	movzx  edi,bx
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0xc
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    edi,ebx
	mov    ebx,0xffffffff
	call   
	jmp    
	call   
