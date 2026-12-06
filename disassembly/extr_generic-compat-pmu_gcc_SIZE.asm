
<.text>:
	push   rcx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],ecx
	pop    rdx
	ret
