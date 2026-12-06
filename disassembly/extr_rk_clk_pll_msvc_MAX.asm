
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rdx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,rsi
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdx],eax
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
