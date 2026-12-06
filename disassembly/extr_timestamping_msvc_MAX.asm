
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rsi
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
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
