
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
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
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
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	mov    rdx,rax
	cmovle edx,ecx
	movsxd rcx,edx
	cmovle rax,rcx
	mov    ecx,edx
	sar    ecx,0x1f
	imul   rax,rax,0x10624dd3
	sar    rax,0x26
	sub    eax,ecx
	imul   ecx,eax,0x3e8
	sub    edx,ecx
	imul   edx,edx,0x3e8
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x24],edx
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],0xffffffffffffff9d
	mov    DWORD PTR [rsp+0x14],0xffffff9d
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x14]
	xor    edi,edi
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x18]
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rcx,0xffffffffffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	imul   rax,rax,0x10624dd3
	sar    edx,0x1f
	sar    rax,0x26
	sub    eax,edx
	xor    edx,edx
	add    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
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
	jne    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	ret
	call   
