
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	add    rdi,0x4
	lea    rcx,[rsp+0x4]
	lea    r8,[rsp+0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp+0x10]
	test   edi,edi
	je     
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	call   
