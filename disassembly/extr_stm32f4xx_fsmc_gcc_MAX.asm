
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,DWORD PTR [rdx]
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	pop    rbx
	ret
