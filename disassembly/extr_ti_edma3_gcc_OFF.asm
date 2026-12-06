
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1f
	ja     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x1
	mov    ebx,edx
	mov    ecx,eax
	shl    ebx,cl
	mov    edi,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x1
	mov    ebx,edx
	mov    ecx,eax
	shl    ebx,cl
	mov    edi,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x20
	mov    edx,0x1
	mov    ebx,edx
	mov    ecx,eax
	shl    ebx,cl
	mov    edi,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x20
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x20
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    ebx,edx
	mov    edi,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
