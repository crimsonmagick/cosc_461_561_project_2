
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	sar    ebx,0x3
	mov    ecx,eax
	test   ebx,ebx
	jle    
	cdq
	idiv   ebx
	test   edx,edx
	jne    
	cmp    eax,0x3f
	jg     
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,0xfffffff8
	or     eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	cmp    ecx,0xff
	jle    
	xor    edx,edx
	cmp    ecx,0xffff
	setg   dl
	lea    edx,[rdx+rdx*1+0x2]
	jmp    
