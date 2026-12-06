
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rcx+0x10],0x0
	mov    DWORD PTR [rcx],0xffffffff
	mov    DWORD PTR [rcx+0x4],0x0
	xor    ecx,ecx
	lea    esi,[rcx+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,ecx
	mov    rcx,rax
	shl    ebx,0x8
	call   QWORD PTR [rax]
	mov    ecx,eax
	or     ecx,ebx
	mov    DWORD PTR [rdi+0x4],ecx
	add    esi,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	cmp    ecx,0xffffffff
	setb   al
	add    rsp,0x20
	pop    rdi
	ret
	...
