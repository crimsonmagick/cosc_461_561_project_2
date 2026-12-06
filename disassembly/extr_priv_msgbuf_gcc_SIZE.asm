
<.text>:
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    rdx,rsp
	xor    esi,esi
	call   
	test   ebx,ebx
	setne  dl
	mov    esi,eax
	test   ebp,ebp
	setne  al
	test   dl,dl
	je     
	test   al,al
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jne    
	test   dl,dl
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jne    
	test   al,al
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	jmp    
	or     ebx,ebp
	jne    
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
