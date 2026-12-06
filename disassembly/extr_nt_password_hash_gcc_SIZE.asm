
<.text.startup>:
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	dec    edi
	jle    
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    BYTE PTR [rsp+0x57],0x0
	lea    rax,[rsp+0x18]
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0xd
	je     
	cmp    dl,0xa
	jne    
	mov    BYTE PTR [rax],0x0
	lea    rbx,[rsp+0x18]
	jmp    
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	mov    eax,0xffffffff
	jne    
	xor    ebx,ebx
	movzx  esi,BYTE PTR [rsp+rbx*1+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	call   
	cmp    rbx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	ret
