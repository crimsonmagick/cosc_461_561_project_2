
<.text>:
	cmp    rsi,QWORD PTR [rdi]
	ja     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	xor    edi,edi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
