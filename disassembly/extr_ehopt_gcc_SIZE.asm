
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	sar    ebx,0x3
	call   
	mov    ecx,eax
	test   ebx,ebx
	jle    
	cdq
	idiv   ebx
	test   edx,edx
	jne    
	cmp    eax,0x3f
	jle    
	mov    edx,0x1
	cmp    ecx,0xff
	jle    
	xor    edx,edx
	cmp    ecx,0xffff
	setg   dl
	lea    edx,[rdx+rdx*1+0x2]
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,0xfffffff8
	or     eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
