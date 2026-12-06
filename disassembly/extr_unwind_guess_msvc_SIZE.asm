
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,r9
	xor    edx,edx
	mov    rdi,rcx
	lea    r8d,[rdx+0x18]
	call   
	mov    QWORD PTR [rdi+0x8],rbx
	mov    rcx,rsi
	mov    ebx,0x4
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r9,[rdi+0x4]
	mov    r8,rdi
	mov    DWORD PTR [rdi+0x10],eax
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
