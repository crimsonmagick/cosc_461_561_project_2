
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rsi
	mov    rdi,rsi
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x10],r8
	mov    rcx,QWORD PTR [rsp+0x8]
	je     
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
