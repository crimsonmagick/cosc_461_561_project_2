
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	neg    esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rsi,rbx
	pop    rbx
	jmp    
