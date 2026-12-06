
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],edx
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rax+0xc]
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
