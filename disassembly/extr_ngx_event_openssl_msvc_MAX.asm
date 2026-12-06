
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,r9
	mov    rdx,QWORD PTR [r8]
	mov    rsi,r8
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
