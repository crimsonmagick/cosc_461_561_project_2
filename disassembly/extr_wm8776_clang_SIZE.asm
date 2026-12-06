
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rax+rsi*4]
	jmp    
