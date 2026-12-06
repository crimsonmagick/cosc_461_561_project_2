
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x6        # 
	setne  dil
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	mov    ecx,ebx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	pop    rbx
	ret
