
<.text>:
	lea    rax,[rip+0x0]        # 
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],rax
	mov    edi,DWORD PTR [rdi+0xc]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
