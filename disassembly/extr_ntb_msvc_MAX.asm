
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebp,ecx
	call   
	xor    ebx,ebx
	mov    rsi,rax
	cmp    DWORD PTR [rax],ebx
	jbe    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    ecx,ebp
	mov    r8d,ebx
	add    rdi,r8
	call   
	mov    ecx,eax
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
