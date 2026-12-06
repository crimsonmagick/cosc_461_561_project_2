
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   esi,esi
	js     
	mov    ebx,esi
	mov    ebp,edi
	mov    esi,edx
	mov    edx,ecx
	call   
	test   eax,eax
	jle    
	test   ebx,ebx
	je     
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp],0x4
	mov    rdx,rsp
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp],0x3
	ja     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],ebx
	sete   al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
