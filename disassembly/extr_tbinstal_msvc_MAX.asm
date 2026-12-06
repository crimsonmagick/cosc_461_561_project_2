
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	mov    rsi,r8
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rax+rcx*4]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsi],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
