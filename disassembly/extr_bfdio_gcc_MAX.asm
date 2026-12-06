
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rdi+0x20]
	xor    eax,eax
	test   rdx,rdx
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   QWORD PTR [rdx]
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	sub    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi+0x8],rax
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	ret
