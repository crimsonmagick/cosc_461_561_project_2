
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    eax,ebx
	cdq
	idiv   r8d
	test   edx,edx
	lea    eax,[r8+rdx*1]
	cmovns eax,edx
	movsxd rsi,eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+rsi*8]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],ebx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	call   
	mov    DWORD PTR [rax+0x4],0x0
	mov    r8,rax
	mov    DWORD PTR [rax],ebx
	add    rax,0x4
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [r8+0x8],rdx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx+rsi*8],r8
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
