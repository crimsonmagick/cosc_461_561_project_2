
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	inc    edi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x4]
	mov    ebp,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,eax
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x4]
	mov    ebp,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,eax
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
