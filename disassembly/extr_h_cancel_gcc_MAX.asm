
<.text.startup>:
	sub    rsp,0x58
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movabs rax,0xa2e7369687420
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x2a],xmm0
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x15
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    edx,0x19
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x58
	ret
	call   
