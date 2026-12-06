
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
