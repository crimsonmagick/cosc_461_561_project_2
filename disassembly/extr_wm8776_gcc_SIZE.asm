
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax+rsi*4]
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
