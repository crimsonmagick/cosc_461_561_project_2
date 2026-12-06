
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	call   
	mov    ecx,0x8
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
