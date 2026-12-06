
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	add    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x10
	cmp    rdx,rax
	je     
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],edi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
