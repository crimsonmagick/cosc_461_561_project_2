
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	add    rsp,0x18
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	pop    rbp
	jmp    
