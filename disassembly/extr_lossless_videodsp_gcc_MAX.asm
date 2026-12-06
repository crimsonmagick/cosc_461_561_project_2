
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	cmp    QWORD PTR [rip+0x0],0x0        # 
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rdi+0x10],eax
	movups XMMWORD PTR [rdi],xmm0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	jmp    
