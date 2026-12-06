
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	movsxd rbx,ecx
	mov    ecx,esi
	mov    edx,0x28
	call   
	mov    rdi,rax
	mov    DWORD PTR [rax+0x20],esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
