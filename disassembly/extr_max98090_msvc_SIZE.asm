
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsi+0x8],rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	shl    r9d,cl
	jmp    
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,0x64
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
