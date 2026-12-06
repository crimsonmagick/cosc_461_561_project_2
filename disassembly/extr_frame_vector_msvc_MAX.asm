
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	ret
	mov    r14,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x4],0x0
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rcx+0x4],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
