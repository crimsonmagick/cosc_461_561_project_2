
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	jmp    
	mov    rsi,QWORD PTR [rdi]
	jmp    
