
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	movq   rdi,xmm0
	mov    rbx,rdi
	shr    rbx,0x20
	test   edi,edi
	jne    
	or     ebx,DWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	cmp    edi,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ebx,esi
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
