
<.text>:
	sub    rsp,0x88
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r9
	mov    r9d,0x64
	lea    r8,[rsp+0x10]
	call   
	mov    rcx,rax
	cmp    BYTE PTR [rsp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rcx
	add    rsp,0x88
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x10]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
