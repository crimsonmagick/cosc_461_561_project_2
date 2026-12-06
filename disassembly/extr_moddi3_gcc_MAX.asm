
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	neg    rsi
	mov    rdx,rsp
	cmovs  rsi,rax
	test   rdi,rdi
	js     
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	neg    rdi
	call   
	mov    rax,QWORD PTR [rsp]
	neg    rax
	jmp    
	call   
