
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    rdi,rdx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r9+rax*4]
	mov    DWORD PTR [rdi],ecx
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    eax,[rcx+0x8]
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
