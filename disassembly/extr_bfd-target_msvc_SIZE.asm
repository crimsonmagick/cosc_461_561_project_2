
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    edx,eax
	mov    esi,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	sub    rdx,rbx
	sar    rdx,0x2
	cmp    rdx,rsi
	setle  cl
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
