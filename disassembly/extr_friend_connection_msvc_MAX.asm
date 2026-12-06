
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,esi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
