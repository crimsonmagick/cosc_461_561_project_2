
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8000000
	sub    rsi,rdi
	mov    edx,0x20
	mov    ecx,0x40
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,rdi
	pop    rax
	jmp    
