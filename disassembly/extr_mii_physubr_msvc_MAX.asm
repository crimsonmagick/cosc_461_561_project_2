
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	nop
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	add    rbx,rsi
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
