
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r10d,edx
	mov    rsi,r8
	xor    edx,edx
	mov    eax,r10d
	div    DWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdi,rcx
	lea    rbx,[rax+rdx*8]
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	cmp    DWORD PTR [rcx],r10d
	je     
	lea    rbx,[rcx+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,rsi
	mov    ecx,r10d
	call   
	mov    QWORD PTR [rbx],rax
	inc    DWORD PTR [rdi+0x10]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rsi
	jmp    
	...
