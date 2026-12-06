
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
