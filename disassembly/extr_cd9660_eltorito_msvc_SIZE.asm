
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    r8,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [r8],eax
	mov    r8d,0x5
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    r9,QWORD PTR [rbx]
	mov    r8d,0x17
	mov    DWORD PTR [r9],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x5
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rcx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
