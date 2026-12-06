
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
