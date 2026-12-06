
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    edx,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
