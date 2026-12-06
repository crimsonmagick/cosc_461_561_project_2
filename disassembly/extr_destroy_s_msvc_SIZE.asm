
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rbx,rcx
	mov    edi,DWORD PTR [rcx+0x20]
	mov    rdx,rax
	mov    ecx,edi
	call   QWORD PTR [rax]
	lea    rcx,[rbx+0x10]
	mov    esi,eax
	call   
	lea    rcx,[rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,edi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ecx,edi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
