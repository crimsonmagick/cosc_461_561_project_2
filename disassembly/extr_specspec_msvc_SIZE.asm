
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
	lea    ecx,[rbx+rax*1]
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	test   ecx,ecx
	cmovg  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
