
<.text>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rcx,[rsp+0x10]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	call   
