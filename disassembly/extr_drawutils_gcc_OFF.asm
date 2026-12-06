
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	js     
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	add    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	pop    rbp
	ret
