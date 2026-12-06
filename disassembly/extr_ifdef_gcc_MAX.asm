
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],edx
	jle    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rcx+rsi*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	ret
