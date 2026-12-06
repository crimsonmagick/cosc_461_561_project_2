
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx+0x8]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rdx+0xc]
	mov    rdi,rdx
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x38]
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rdi]
	mov    rcx,rsi
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
