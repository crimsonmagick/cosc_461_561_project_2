
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rax+r8*8]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	mov    DWORD PTR [rdi+0x8],0x1
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
