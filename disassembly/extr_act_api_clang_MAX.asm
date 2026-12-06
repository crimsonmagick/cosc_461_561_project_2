
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r9,[rsp+0x14]
	xor    esi,esi
	call   
	test   eax,eax
	jns    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rcx,[rbx+0x1c]
	lea    rsi,[rsp+0x14]
	xor    edi,edi
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rcx,[rbx+0x14]
	lea    rsi,[rsp+0x14]
	xor    edi,edi
	call   
	test   rax,rax
	js     
	lea    rsi,[rbx+0x10]
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	add    rbx,0x8
	lea    rdi,[rsp+0x14]
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	js     
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
