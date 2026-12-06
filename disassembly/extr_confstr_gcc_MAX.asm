
<.text>:
	sub    rsp,0x48
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,rsi
	mov    DWORD PTR [rsp+0x30],0x746e65
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	cmp    edi,0x8c
	jg     
	lea    rcx,[rsp+0x10]
	cmp    edi,0x80
	jle    
	test   rdx,rdx
	je     
	test   rax,rax
	jne    
	mov    rdi,rcx
	call   
	add    eax,0x1
	cdqe
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	shl    rcx,0x3
	cmp    rcx,0x40
	lea    rcx,[rip+0x0]        # 
	cmovae rcx,rsi
	jmp    
	nop    DWORD PTR [rax]
	cmp    edi,0x8d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	call   
