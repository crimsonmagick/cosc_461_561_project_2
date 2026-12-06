
<.text>:
	sub    rsp,0x18
	mov    eax,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edi,0xc350
	cmp    eax,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
