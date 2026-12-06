
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	mov    ebx,ecx
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
