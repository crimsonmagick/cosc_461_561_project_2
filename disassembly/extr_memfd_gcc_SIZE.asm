
<.text>:
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jb     
	mov    rsi,rdx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	ret
