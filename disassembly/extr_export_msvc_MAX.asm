
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r9
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    r8d,0xffffffff
	je     
	cmp    DWORD PTR [rcx],r8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [r9]
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rbx]
	inc    ecx
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rax
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
