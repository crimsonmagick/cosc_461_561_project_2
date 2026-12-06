
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x1
	add    rsp,0x18
	jmp    
