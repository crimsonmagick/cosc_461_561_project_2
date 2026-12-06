
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    esi,edx
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x18]
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rbx],rdi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
