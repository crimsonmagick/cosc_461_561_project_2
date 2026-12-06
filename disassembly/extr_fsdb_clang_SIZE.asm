
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi+0x8]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rsi,rsp
	mov    DWORD PTR [rsi+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [r14]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0xc],eax
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
