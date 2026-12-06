
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rsi,QWORD PTR [rdi]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdi+0x8]
	jmp    
