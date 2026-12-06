
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	add    ebp,0xffffff80
	cmp    ebp,0x4
	ja     
	mov    eax,ebp
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
