
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,r8
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	movsxd r9,DWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	dec    r9
	mov    edx,DWORD PTR [rsi]
	add    rcx,r9
	call   
	and    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsi]
	sar    edx,cl
	mov    DWORD PTR [rbx],edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
