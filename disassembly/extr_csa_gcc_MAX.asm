
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,rdi
	jle    
	mov    edi,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    ebx,eax
	mov    edi,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    edi,eax
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x14]
	mov    rdi,rcx
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	call   
