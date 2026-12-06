
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	add    rcx,0x10
	call   
	mov    esi,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x20],rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
