
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,0x0
	lea    eax,[rsi-0x1]
	test   esi,eax
	sete   cl
	call   
	mov    edx,0x18
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    edx,[rsi*8+0x0]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rax,rbx
	mov    DWORD PTR [rbx],esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
