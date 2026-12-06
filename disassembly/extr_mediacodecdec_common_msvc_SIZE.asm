
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	mov    edi,0x1
	je     
	lea    rcx,[rdx+0x4]
	call   
	cmp    eax,edi
	je     
	mov    DWORD PTR [rbx],edi
	xor    eax,eax
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	cmovs  edi,eax
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
