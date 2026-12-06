
<.text>:
	sub    rsp,0x38
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdx]
	punpcklqdq xmm0,xmm2
	cmp    QWORD PTR [rip+0x0],rax        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	je     
	cmp    rax,rsi
	je     
	mov    rdx,QWORD PTR [rsp+rsi*8]
	mov    rcx,QWORD PTR [rsp+rax*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx],rsi
	xor    eax,eax
	jmp    
	call   
