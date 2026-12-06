
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x18
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
