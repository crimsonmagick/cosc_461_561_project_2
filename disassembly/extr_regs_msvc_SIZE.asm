
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	lea    r8d,[rdx+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
