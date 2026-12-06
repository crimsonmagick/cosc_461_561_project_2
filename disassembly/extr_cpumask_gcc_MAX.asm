
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	cmp    edi,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	call   
	add    rsp,0x18
	lea    edx,[rbx+0x1]
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
