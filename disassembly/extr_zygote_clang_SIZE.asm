
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	call   
	mov    ebx,0xffffffff
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
