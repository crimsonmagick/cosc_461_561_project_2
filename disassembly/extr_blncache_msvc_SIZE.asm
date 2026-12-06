
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    ecx,DWORD PTR [r8]
	mov    rdx,r9
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rsi]
	jmp    
	mov    QWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
