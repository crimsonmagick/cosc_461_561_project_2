
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rsi
	mov    rdi,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   eax,eax
	cmovg  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
