
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+r8*4-0x4]
	cmp    eax,0x4b
	je     
	cmp    eax,0x4d
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    r8
	cdq
	mov    ebx,0x100000
	and    edx,0xfffff
	lea    edi,[rdx+rax*1]
	sar    edi,0x14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    r8
	cdq
	mov    ebx,0x400
	and    edx,0x3ff
	lea    edi,[rdx+rax*1]
	sar    edi,0xa
	mov    rdx,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,edi
	jg     
	imul   eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
