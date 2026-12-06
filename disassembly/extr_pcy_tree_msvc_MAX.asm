
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,DWORD PTR [rcx+0x24]
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	xor    esi,esi
	cmp    DWORD PTR [rdi],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	inc    esi
	lea    rbx,[rbx+0x28]
	cmp    esi,DWORD PTR [rdi]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
