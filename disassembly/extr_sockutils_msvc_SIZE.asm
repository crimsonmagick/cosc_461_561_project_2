
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebx,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	call   
	test   rax,rax
	je     
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	or     ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    ecx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
