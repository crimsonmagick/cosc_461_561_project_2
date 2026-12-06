
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
