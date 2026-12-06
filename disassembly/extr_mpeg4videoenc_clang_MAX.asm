
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	pop    rbx
	ret
