
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    rax,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	...
