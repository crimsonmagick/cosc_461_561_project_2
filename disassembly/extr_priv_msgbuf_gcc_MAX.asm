
<.text>:
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	call   
	test   ebx,ebx
	mov    esi,eax
	setne  al
	test   ebp,ebp
	setne  dl
	test   al,al
	je     
	test   dl,dl
	jne    
	test   ebp,ebp
	jne    
	test   al,al
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	jne    
	test   dl,dl
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	or     ebx,ebp
	jne    
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
