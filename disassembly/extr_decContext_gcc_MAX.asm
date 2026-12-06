
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x9
	mov    QWORD PTR [rdi+0x20],0x0
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],0x0
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	cmp    esi,0x82
	je     
	jg     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],0x0
	mov    QWORD PTR [rdi+0x18],rax
	movups XMMWORD PTR [rdi],xmm0
	mov    rax,rdi
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x83
	je     
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],0x0
	mov    QWORD PTR [rdi+0x18],rax
	movups XMMWORD PTR [rdi],xmm0
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],0x0
	mov    QWORD PTR [rdi+0x18],rax
	movups XMMWORD PTR [rdi],xmm0
	jmp    
