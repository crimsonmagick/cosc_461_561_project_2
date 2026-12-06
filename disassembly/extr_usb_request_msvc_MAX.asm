
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rbx,r8
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,0x4
	call   
	mov    r9,rbx
	lea    r8,[rsp+0x20]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
