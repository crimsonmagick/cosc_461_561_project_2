
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rdi],ebx
	mov    rsi,rax
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    eax,ecx
	jl     
	cdq
	idiv   ecx
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rdi],edx
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
