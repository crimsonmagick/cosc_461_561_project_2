
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rbx,rbp,0xc
	inc    rbp
	add    rbx,QWORD PTR [rax]
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
