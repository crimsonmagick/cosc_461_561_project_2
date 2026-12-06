
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
