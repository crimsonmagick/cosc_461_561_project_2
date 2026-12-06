
<.text>:
	sub    rsp,0x38
	movdqu xmm0,XMMWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rsi,rsp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	movaps XMMWORD PTR [rsp],xmm0
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edx,r14d
	mov    rsi,rbx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
