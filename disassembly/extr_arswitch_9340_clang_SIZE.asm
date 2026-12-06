
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],0x0
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
