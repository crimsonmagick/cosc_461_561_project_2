
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edx,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rax,rbx
	pop    rbx
	ret
