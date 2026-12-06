
<.text>:
	push   rbx
	mov    rbx,rdi
	add    edi,0x10
	call   
	mov    QWORD PTR [rax],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	pop    rbx
	ret
