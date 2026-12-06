
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	mov    eax,edi
	sub    edi,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax-0x1]
	sub    rax,0x2
	sub    rax,rdi
	shl    rdx,0x4
	shl    rax,0x4
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x10
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rcx+rdx*1],rsi
	je     
	cmp    QWORD PTR [rcx+rdx*1+0x8],0x0
	mov    QWORD PTR [rsp+0x8],rdx
	setg   dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	add    eax,DWORD PTR [rdx]
	add    rsp,0x18
	ret
	xchg   ax,ax
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
