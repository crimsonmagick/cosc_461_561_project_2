
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rax
	movzx  edx,WORD PTR [rax]
	mov    WORD PTR [rbx+0x8],dx
	movzx  ecx,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
