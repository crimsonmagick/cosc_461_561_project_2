
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rsi
	mov    edi,eax
	call   
	mov    rcx,rbx
	call   
	sub    edi,0x80
	je     
	cmp    edi,0x1
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
