
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	movsxd rdi,eax
	add    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
