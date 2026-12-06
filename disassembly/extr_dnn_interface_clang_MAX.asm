
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,rsp
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
