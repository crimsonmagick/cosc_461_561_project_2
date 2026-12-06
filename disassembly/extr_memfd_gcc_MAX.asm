
<.text>:
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jb     
	mov    rsi,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
