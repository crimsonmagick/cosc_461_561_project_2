
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	nop
	xor    edx,edx
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rax,rdi
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xe10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	call   
