
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,edx
	xor    ecx,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
