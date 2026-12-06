
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	xor    edx,edx
	sub    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    esi,0xf6d
	and    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	xor    ebp,ebp
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r14d,r14d
	jns    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
