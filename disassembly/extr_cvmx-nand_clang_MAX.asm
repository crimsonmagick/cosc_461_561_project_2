
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	cmp    ebx,0x8
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    edi,DWORD PTR [rax+rcx*4]
	pop    rbx
	jmp    
