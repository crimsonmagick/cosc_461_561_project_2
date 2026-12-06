
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rbx]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],edx
	add    edx,edx
	mov    QWORD PTR [rax+rdx*8],rsi
	lea    ecx,[rdx+0x1]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],rdi
	lea    rcx,[rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
