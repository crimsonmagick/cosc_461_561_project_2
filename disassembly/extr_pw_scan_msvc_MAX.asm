
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    r8d,0x40
	mov    rbx,rcx
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],0xffffffffffffffff
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x30],0xffffffffffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
