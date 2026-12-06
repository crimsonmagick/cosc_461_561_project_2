
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],ecx
	pop    rcx
	ret
