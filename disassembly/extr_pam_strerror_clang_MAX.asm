
<.text>:
	push   rbx
	mov    ecx,esi
	test   esi,esi
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	mov    rbx,QWORD PTR [rax+rcx*8]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rax,rbx
	pop    rbx
	ret
