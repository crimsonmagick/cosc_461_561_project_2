
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    edx,0x24
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    edi,DWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x5
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x8],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	call   
