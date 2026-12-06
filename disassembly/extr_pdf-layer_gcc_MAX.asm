
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	movsxd rcx,edx
	sub    rsp,0x18
	mov    r8,rsi
	test   ecx,ecx
	js     
	cmp    DWORD PTR [rax],ecx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rcx,[rcx+rcx*2]
	lea    rdx,[rdx+rcx*8]
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+rdx*8],0x0
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
