
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x30],0x0
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x8
	cmp    QWORD PTR [rdi],rax
	lea    ecx,[rbx+0x8]
	cmove  ebx,ecx
	lea    r8d,[rcx-0xc]
	lea    rcx,[rsp+0x30]
	mov    rdx,QWORD PTR [rbx+rdi*1]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+rdi*1]
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
