
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
