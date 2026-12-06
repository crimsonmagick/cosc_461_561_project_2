
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    rax,0x1
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    rdi,QWORD PTR [rbx+rax*8]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,0x1ff
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	xor    edx,edx
	lea    rbx,[rsp+0x10]
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,edx
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	lea    rdi,[rbx+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    edx,0x1
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x1
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1
	jg     
	cdqe
	xor    esi,esi
	mov    edi,DWORD PTR [rsp+rax*4+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0xc],edx
	cmp    edx,0x1
	jle    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
