
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rdi,rsp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r14
	mov    rdi,rsp
	mov    ebx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r14
	lea    rdi,[rsp+0x4]
	call   
	neg    rax
	sbb    ebx,ebx
	jmp    
	call   
