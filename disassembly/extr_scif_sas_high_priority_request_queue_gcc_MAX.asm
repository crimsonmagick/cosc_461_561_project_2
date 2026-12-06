
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x10
	pop    rbx
	jmp    
