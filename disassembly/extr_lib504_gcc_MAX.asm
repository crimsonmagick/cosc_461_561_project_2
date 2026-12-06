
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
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
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	xor    edi,edi
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],0xffffff9d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	lea    rsi,[rsp+0x14]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	jne    
	xor    edi,edi
	lea    rsi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	call   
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
	mov    eax,ebx
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	call   
