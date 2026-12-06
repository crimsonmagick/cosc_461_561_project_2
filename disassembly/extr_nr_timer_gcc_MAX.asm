
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	lea    edx,[rax+rax*4]
	movsxd rdx,edx
	add    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
