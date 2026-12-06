
<.text.startup>:
	push   rbx
	mov    edi,0xea60
	sub    rsp,0xa0
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rsi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x18],0xa
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,rax
	mov    esi,edi
	call   
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa0
	xor    eax,eax
	pop    rbx
	ret
