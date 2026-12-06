
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
