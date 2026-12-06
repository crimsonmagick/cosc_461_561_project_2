
<.text>:
	push   rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	pop    rdx
	ret
