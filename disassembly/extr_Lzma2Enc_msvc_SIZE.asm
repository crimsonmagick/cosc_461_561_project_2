
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rsi,rcx
	mov    edx,0x30
	call   QWORD PTR [rcx]
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x28]
	call   
	lea    rcx,[rdi+0x28]
	call   
	xor    edx,edx
	mov    QWORD PTR [rdi+0x20],0x0
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rbp
	cmp    DWORD PTR [rip+0x0],edx        # 
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rdx*8],0x0
	inc    edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rdi
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
