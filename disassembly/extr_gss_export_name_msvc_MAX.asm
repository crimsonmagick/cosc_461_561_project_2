
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    esi,r8d
	mov    ecx,r8d
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,esi
	mov    edx,DWORD PTR [rdx]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	rex.W jmp QWORD PTR [rax]
	...
