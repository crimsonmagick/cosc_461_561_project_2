
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x4]
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	xor    edx,edx
	sub    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	mov    edx,eax
	mov    ebp,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
