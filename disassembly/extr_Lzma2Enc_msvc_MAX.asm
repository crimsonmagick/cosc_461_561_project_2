
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rsi,rcx
	mov    edx,0x30
	call   QWORD PTR [rcx]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rax+0x28]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rdi+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	mov    eax,r8d
	mov    QWORD PTR [rdi+0x20],r8
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rbp
	cmp    DWORD PTR [rip+0x0],eax        # 
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,eax
	inc    eax
	mov    QWORD PTR [rcx+rdx*8],r8
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
