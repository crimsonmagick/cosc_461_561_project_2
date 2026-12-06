
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	mov    DWORD PTR [rax],edx
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
