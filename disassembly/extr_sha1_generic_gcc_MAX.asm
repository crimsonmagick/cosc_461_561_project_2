
<.text>:
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rsi,rbx
	pop    rbx
	jmp    
