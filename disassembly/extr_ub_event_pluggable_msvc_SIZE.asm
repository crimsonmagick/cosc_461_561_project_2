
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r9
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    rcx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
