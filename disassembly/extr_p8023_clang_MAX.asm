
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	pop    rcx
	ret
