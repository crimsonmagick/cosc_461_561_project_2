
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rsi
	call   
	test   edi,edi
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
