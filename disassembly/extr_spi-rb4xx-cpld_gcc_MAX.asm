
<.text>:
	sub    rsp,0x58
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x1c],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x18],0x2
	mov    DWORD PTR [rsp+0x30],esi
	mov    QWORD PTR [rsp+0x38],rdi
	je     
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
