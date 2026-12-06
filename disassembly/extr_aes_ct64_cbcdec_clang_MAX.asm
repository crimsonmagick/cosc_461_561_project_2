
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	ret
