
<.text.startup>:
	sub    rsp,0x48
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movabs rax,0xa2e7369687420
	movups XMMWORD PTR [rsp+0x8],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x16],rax
	xor    eax,eax
	movups XMMWORD PTR [rsp+0x1e],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x15
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1e]
	mov    edx,0x19
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
