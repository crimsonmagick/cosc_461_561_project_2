
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rdx+0x30]
	mov    rcx,QWORD PTR [rcx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdx,QWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rcx,[rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rbx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rdi+0x18],rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rdi+0x10],rsi
	call   
	mov    rcx,QWORD PTR [rdi]
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],rsi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
