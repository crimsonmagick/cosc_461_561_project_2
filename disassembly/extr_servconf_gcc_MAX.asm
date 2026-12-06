
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	jmp    
