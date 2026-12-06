
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rsi,r8
	mov    rdi,rdx
	call   
	mov    rcx,rsi
	call   
	test   rbx,rbx
	jne    
	lea    rcx,[rsp+0x30]
	call   
	lea    rbx,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi],rax
	sub    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    r8,rcx
	add    rdx,QWORD PTR [rdi]
	sub    r8,rdx
	cmp    rcx,rdx
	cmovle r8,rax
	mov    QWORD PTR [rdi+0x8],r8
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsi]
	mov    r8,rcx
	add    rdx,QWORD PTR [rbx]
	sub    r8,rdx
	cmp    rcx,rdx
	cmovle r8,rax
	mov    QWORD PTR [rsi+0x8],r8
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	...
