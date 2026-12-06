
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x6        # 
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jae    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jb     
	sub    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
