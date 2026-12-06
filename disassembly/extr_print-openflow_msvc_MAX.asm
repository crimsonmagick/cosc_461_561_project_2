
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rax,r8d
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdx
	lea    rdi,[rdx+rax*4]
	call   
	cmp    rbx,rdi
	jae    
	nop    DWORD PTR [rax]
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	cmp    rax,rdi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
