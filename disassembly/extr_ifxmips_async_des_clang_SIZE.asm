
<.text>:
	push   rax
	mov    eax,esi
	mov    r9,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x10
	mov    r8d,0x1
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	pop    rax
	ret
