
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rsi*4]
	mov    rsi,rdx
	jmp    
	ret
