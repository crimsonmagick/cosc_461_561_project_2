
<.text>:
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    ebp,ebp
	mov    DWORD PTR [rdi],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	movabs rax,0x100000000
	mov    QWORD PTR [rbx+0x4],rax
	mov    DWORD PTR [rbx+0xc],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
