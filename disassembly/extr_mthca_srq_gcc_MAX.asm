
<.text>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	sar    esi,cl
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    ebp,esi
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    edi,ebp
	mov    DWORD PTR [rax],ebp
	mov    ecx,DWORD PTR [rbx]
	shl    edi,cl
	or     edi,0x1
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rdi,[rbx+0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
