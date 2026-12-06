
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    edi,ebx
	pop    rbx
	jmp    
