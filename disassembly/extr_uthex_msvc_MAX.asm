
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	movsx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	movsx  ecx,BYTE PTR [rdi+0x1]
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbx
	movzx  ebx,BYTE PTR [rdi+0x1]
	call   
	mov    edi,eax
	movzx  ecx,bl
	shl    edi,0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	or     eax,edi
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
