
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x24]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rip+0x0],0x0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	movq   QWORD PTR [rip+0x0],xmm0        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdi,[rsp+0x24]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	call   
