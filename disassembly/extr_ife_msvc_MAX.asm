
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ebp,edx
	mov    rsi,rcx
	mov    edi,DWORD PTR [rax]
	add    edi,DWORD PTR [rip+0x0]        # 
	add    edi,edx
	mov    edx,edi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,edi
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	add    ecx,ebp
	movsxd rdi,DWORD PTR [rax]
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi+rbx*1+0x8],eax
	mov    rax,QWORD PTR [rdi+rbx*1]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
