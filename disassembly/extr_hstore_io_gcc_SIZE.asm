
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	push   rbx
	mov    rbx,rdi
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
