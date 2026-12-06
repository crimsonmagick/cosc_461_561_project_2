
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    esi,ecx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
