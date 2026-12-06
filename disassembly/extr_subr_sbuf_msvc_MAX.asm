
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,r8
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	cmp    rdi,QWORD PTR [rbx+0x10]
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
