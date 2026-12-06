
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rsi+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0xc]
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rsi+0x8],ecx
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
