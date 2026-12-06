
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rdi],eax
	call   
	mov    r9d,DWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
