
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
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
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0xffffff9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],0x1
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	xor    edi,edi
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r8,[rsp+0x10]
	mov    rsi,rsp
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	lea    r8,[rsp+0x18]
	mov    rsi,rsp
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	ret
