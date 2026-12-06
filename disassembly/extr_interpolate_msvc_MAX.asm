
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    DWORD PTR [rcx+0x14],0x1
	mov    DWORD PTR [rcx+0x10],0x1
	mov    rbx,r8
	mov    ecx,DWORD PTR [r8]
	mov    rsi,rdx
	call   
	cmp    eax,0x1
	jle    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    ecx,DWORD PTR [rbx]
	call   
	cmp    eax,0x2
	jle    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
