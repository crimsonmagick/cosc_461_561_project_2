
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0xc]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsi+0x8],eax
	lea    rsi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
