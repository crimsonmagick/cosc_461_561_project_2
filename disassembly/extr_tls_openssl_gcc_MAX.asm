
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    
