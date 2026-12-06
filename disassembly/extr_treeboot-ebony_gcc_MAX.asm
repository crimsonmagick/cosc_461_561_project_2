
<.text>:
	sub    rsp,0x8
	mov    esi,0x8000000
	mov    ecx,0x40
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	sub    rsi,rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	add    rsi,rdi
	jmp    
