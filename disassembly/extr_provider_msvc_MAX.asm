
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    edx,0x10
	mov    ecx,0x1
	call   
	mov    edx,0x10
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rdi+0x4],esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],esi
	mov    r8,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
