
<.text>:
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x10
	mov    rdx,rbx
	pop    rbx
	jmp    
