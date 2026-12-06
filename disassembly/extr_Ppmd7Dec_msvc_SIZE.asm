
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    DWORD PTR [rcx],0x0
	mov    DWORD PTR [rcx+0x4],0xffffffff
	mov    rcx,rax
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x4
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rax
	shl    ebx,0x8
	call   QWORD PTR [rax]
	mov    ecx,eax
	or     ecx,ebx
	mov    DWORD PTR [rdi],ecx
	add    esi,0xffffffff
	jne    
	xor    eax,eax
	cmp    ecx,0xffffffff
	setb   al
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
