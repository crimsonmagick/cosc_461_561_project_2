
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	cmp    rcx,0xffffffffffffffff
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],esi
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
