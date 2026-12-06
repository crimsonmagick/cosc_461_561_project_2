
<.text$mn>:
	rex push rdi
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
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,0x4
	xchg   ax,ax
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
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    ecx,0xffffffff
	setb   al
	add    rsp,0x20
	pop    rdi
	ret
	...
