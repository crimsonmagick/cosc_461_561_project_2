
<.text.startup>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rcx,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	jns    
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	js     
	cmp    edx,eax
	mov    eax,0x3
	cmove  eax,ebx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
