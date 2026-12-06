
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	xor    r8d,r8d
	mov    edx,esi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    eax,ebx
	jmp    
	mov    ebx,0x64
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,0x1
	call   
	dec    ebx
	test   ebx,ebx
	jg     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
