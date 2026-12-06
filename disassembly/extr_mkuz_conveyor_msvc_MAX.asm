
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	lea    ecx,[rcx*4+0x18]
	call   
	mov    ecx,0x1
	mov    rsi,rax
	call   
	mov    ecx,0x1
	mov    QWORD PTR [rsi+0x10],rax
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsi+0x8],rax
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    ecx,0x10
	call   
	movsxd rdx,ebx
	mov    r9,rax
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rax],rsi
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rdx*4]
	xor    edx,edx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
