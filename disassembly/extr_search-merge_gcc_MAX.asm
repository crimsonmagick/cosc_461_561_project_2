
<.text>:
	sub    rsp,0x18
	mov    r8,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rax]
	jne    
	mov    rsi,QWORD PTR [rdi]
	cmp    QWORD PTR [rdx],rsi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [r8+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8],0x0
	pxor   xmm0,xmm0
	xor    eax,eax
	movups XMMWORD PTR [r8+0x10],xmm0
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0xffffffff
	jg     
	jmp    
