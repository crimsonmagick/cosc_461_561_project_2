
<.text>:
	push   rbp
	movsxd rsi,esi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+rsi*8]
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,rax
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rbx]
	shl    rax,0x4
	lea    rax,[rax+rbp*1+0xc]
	add    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
