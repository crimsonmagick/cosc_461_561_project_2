
<.text>:
	mov    rdx,rsi
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	jmp    
	mov    rsi,QWORD PTR [rdi]
	jmp    
