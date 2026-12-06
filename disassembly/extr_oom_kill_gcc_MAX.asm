
<.text>:
	sub    rsp,0x38
	pxor   xmm0,xmm0
	mov    edi,0x1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rsp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
