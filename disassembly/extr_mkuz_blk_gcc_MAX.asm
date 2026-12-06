
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    edi,[rdi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x8],edx
	pop    rbx
	ret
