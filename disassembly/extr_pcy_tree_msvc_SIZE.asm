
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    ecx,DWORD PTR [rdi+0x1c]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	inc    esi
	lea    rdi,[rdi+0x28]
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
