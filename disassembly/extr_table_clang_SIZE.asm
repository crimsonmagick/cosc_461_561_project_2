
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	call   
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rax+0x8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
