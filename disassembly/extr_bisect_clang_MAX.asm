
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdx,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
