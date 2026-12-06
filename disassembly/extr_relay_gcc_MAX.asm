
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	ret
	xchg   ax,ax
	sub    rsp,0x18
	mov    rcx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rcx],rdx
	jb     
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,rcx
	sub    rdi,rsi
	add    rsi,rdx
	cmp    rdi,rdx
	cmovae rcx,rsi
	mov    QWORD PTR [rax+0x8],rcx
	add    rsp,0x18
	ret
