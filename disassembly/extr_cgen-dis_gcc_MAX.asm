
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    esi,edx
	mov    rdi,rcx
	call   QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,eax
	mov    rax,QWORD PTR [rdx+rax*8]
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp]
	jmp    
