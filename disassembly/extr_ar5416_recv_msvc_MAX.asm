
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	mov    ebx,r9d
	mov    esi,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	not    ecx
	test   esi,ecx
	mov    ecx,0x0
	sete   cl
	call   
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],esi
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	not    eax
	mov    edx,0x4
	and    DWORD PTR [rdi+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
