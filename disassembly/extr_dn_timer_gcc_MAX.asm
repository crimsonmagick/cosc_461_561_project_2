
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rsi,rdi
	jmp    
