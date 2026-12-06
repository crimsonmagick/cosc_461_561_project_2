
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	movzx  edi,bp
	call   
	mov    DWORD PTR [rsp+0x8],eax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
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
	lea    rdi,[rsp+0x4]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    eax,0xffffffff
	cmp    ebx,0xffffffff
	je     
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	mov    edx,0xc
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,ebx
	jmp    
	mov    edi,ebx
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
