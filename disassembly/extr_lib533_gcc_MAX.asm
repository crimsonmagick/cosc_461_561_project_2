
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	xor    edi,edi
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x1c],0xffffff9d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	test   ebx,ebx
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	ret
	call   
