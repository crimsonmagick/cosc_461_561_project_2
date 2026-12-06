
<.text>:
	sub    rsp,0x1a8
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x190
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x198],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x198]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1a8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
