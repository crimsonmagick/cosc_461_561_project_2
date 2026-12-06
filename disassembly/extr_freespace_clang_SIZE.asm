
<.text>:
	sub    rsp,0x18
	mov    rcx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rdx,rsi
	jle    
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
