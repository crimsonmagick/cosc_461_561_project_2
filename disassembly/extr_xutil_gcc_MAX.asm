
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   eax,eax
	jne    
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ecx,eax
	not    ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rsp+0xc]
	jne    
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
