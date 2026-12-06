
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r14,rdx
	mov    ebp,DWORD PTR [rdx+0x14]
	mov    esi,DWORD PTR [rdx+0xc]
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],0x2
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    esi,DWORD PTR [r14+0x4]
	cmp    esi,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    r8,[rsp+0x4]
	mov    edi,ebp
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	jmp    
	call   
