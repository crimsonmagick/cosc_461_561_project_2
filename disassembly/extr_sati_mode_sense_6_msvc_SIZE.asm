
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,0x6
	mov    rcx,r8
	mov    rsi,r8
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    r9,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
