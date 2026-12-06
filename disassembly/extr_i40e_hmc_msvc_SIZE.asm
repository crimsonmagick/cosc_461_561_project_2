
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	mov    r14,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	add    rsi,rsi
	lea    rcx,[rbp+0x8]
	lea    rbx,[rsi*8+0x0]
	add    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+rbp*1+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rsi*8+0x0],ecx
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
