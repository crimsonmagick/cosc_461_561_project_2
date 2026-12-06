
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	movzx  ebx,WORD PTR [rcx]
	lea    rcx,[rsi+0x8]
	call   
	mov    r8d,0x3
	bt     ebx,r8d
	jae    
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+r9*4]
	btr    eax,r8d
	mov    DWORD PTR [rdx+r9*4],eax
	inc    r9
	cmp    r9,0x4
	jne    
	inc    r8d
	cmp    r8d,0xc
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    eax,eax
	add    rcx,0x8
	mov    WORD PTR [rdi],ax
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
