
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	inc    edi
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
