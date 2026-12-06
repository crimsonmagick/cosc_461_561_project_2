
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x24],edi
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rax]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	jb     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
