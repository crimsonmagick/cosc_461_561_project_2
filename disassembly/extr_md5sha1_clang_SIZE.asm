
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    edi,DWORD PTR [rdi+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
