
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],edx
	lea    rdx,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
