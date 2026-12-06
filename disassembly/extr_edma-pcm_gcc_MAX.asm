
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,rcx
	mov    QWORD PTR [rax],rdx
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdx],xmm0
	xor    edx,edx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
