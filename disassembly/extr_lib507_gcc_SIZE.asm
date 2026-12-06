
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0xffffff9d
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	lea    r8,[rsp+0x14]
	xor    edi,edi
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x18],0x1
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	ret
