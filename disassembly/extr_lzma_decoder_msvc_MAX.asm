
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rdi,r9
	mov    rsi,r8
	mov    rbx,rcx
	jne    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
