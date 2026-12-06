
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp],esi
	call   
	xor    eax,eax
	lea    rdx,[rsp+0xc]
	mov    rsi,rsp
	cmp    DWORD PTR [rip+0x0],ebx        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovns eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
