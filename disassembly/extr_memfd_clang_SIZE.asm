
<.text>:
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	sub    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rsi,rdx
	jmp    
