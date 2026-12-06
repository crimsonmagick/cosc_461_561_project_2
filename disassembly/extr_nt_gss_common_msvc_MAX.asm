
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx]
	mov    rdi,rdx
	mov    eax,ebx
	mov    BYTE PTR [rsp+0x38],bl
	shr    eax,0x8
	lea    rdx,[rsp+0x38]
	mov    BYTE PTR [rsp+0x39],al
	mov    r8d,0x4
	mov    eax,ebx
	mov    esi,ecx
	shr    eax,0x10
	mov    BYTE PTR [rsp+0x3a],al
	mov    eax,ebx
	shr    eax,0x18
	mov    BYTE PTR [rsp+0x3b],al
	call   
	cmp    eax,0x4
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,ebx
	mov    ecx,esi
	call   
	cmp    eax,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
