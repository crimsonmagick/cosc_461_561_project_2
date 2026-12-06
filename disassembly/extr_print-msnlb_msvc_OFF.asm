
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	...
