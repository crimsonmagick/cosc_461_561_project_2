
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    esi,DWORD PTR [rax]
	lea    r8d,[rdx+0x8]
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],esi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
