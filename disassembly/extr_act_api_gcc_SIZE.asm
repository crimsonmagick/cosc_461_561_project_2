
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rbx,rsi
	test   edx,edx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rsi
	lea    r8,[rbx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   rax
	lea    r9,[rsp+0x14]
	call   
	pop    rdi
	pop    r8
	jmp    
	lea    rdx,[rsi+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0x20]
	xor    edi,edi
	lea    rcx,[rbx+0x1c]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x18]
	xor    edi,edi
	lea    rcx,[rbx+0x14]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	lea    rsi,[rbx+0x10]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdx,[rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x4]
	call   
	sar    rax,0x3f
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
