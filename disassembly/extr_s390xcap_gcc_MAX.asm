
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	test   ebx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    ebx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     eax,ebx
	not    eax
	and    DWORD PTR [rdx+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	call   
