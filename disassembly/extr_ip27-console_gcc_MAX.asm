
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12,rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+0x4]
	call   
	test   al,0x20
	je     
	movsx  edi,bpl
	mov    rsi,r12
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
