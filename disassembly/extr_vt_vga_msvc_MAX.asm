
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rdx+0x8]
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    ebp,DWORD PTR [rdx]
	jae    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rsi+0xc]
	cmp    ebx,DWORD PTR [rsi+0x4]
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebp
	lea    ecx,[rbx+rax*1]
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+rcx*8],r14
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+rcx*8],r14
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+rcx*8],r14
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x4]
	jb     
	inc    ebp
	cmp    ebp,DWORD PTR [rsi]
	jb     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
