
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
