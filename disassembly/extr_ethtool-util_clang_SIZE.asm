
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x18]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    DWORD PTR [rdi],0x0
	jns    
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    edi,edi
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
