
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rcx+rax*4],ebp
	inc    rax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
