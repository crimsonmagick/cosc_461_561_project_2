
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rdi,rsp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rsp
	mov    ebx,0x1
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	neg    rax
	sbb    ebx,ebx
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
