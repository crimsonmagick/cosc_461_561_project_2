
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rcx,rdi
	xor    edx,edx
	mov    rbx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	test   rbx,rbx
	je     
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jae    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rdi+0xc],eax
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x20
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
