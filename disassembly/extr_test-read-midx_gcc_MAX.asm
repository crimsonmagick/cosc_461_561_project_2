
<.text>:
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	xchg   ax,ax
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsi+0x8]
	add    rsp,0x18
	jmp    
