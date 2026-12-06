
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsi]
	mov    r8d,edi
	mov    rdx,rax
	mov    rcx,rsi
	call   QWORD PTR [r9]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
