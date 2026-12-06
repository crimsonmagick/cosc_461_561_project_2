
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x3f
	ja     
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	nop
	leave
	ret
