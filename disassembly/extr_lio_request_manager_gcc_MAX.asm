
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	mov    esi,0x1
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
