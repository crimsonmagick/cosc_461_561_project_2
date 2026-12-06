
<.text>:
	sub    rsp,0x18
	fld    TBYTE PTR [rsp+0x20]
	fstp   TBYTE PTR [rsp]
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rsp],0x7fff
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	ret
