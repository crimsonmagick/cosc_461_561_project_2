
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rax+0x28],0x1
	mov    rdi,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rdx+0x18],ecx
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rdx+0x10],rcx
	movdqu xmm0,XMMWORD PTR [rax+0x8]
	movups XMMWORD PTR [rdx],xmm0
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1c
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
