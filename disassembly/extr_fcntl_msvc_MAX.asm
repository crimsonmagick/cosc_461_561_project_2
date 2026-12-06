
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    edi,r8d
	mov    esi,edx
	mov    rbx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    edx,esi
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
