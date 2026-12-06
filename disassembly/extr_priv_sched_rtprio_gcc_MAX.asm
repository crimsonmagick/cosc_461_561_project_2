
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    rdx,rsp
	xor    esi,esi
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   ebp,ebp
	mov    esi,eax
	setne  al
	test   ebx,ebx
	setne  dl
	test   al,al
	je     
	test   dl,dl
	jne    
	test   ebx,ebx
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
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	jne    
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     ebp,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
