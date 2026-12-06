
<.text>:
	push   rbp
	mov    edx,0xc
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	movzx  edi,bp
	call   
	movsx  edi,BYTE PTR [rbx]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    rdi,rbx
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	mov    esi,DWORD PTR [rax]
	call   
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
	inc    eax
	jne    
	mov    edi,ebx
	mov    ebx,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
