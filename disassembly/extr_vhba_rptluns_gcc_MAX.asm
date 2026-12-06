
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	shl    edi,0x14
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   BYTE PTR [rsp+0x4],0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],0x1
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,0x8
	je     
	xor    eax,eax
	call   
	test   al,0x1
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    eax,0x1
	add    ebx,0x1
	shl    eax,cl
	or     DWORD PTR [rdx],eax
	cmp    ebx,0x8
	jne    
	cmp    DWORD PTR [rip+0x0],0x8        # 
	jle    
	xchg   ax,ax
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	test   edx,edx
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ecx,ebx
	mov    eax,0x1
	sar    esi,0x3
	and    ecx,0x7
	lea    rdi,[rip+0x0]        # 
	shl    eax,cl
	or     DWORD PTR [rdx+rsi*4],eax
	mov    esi,ebx
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	call   
