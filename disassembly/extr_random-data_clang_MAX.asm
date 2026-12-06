
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	setge  al
	test   edi,edi
	setle  cl
	or     cl,al
	jne    
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmove  rdx,r15
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	jge    
	cmp    ebx,0x1
	lea    eax,[rbx-0x1]
	mov    ebx,eax
	jg     
	pop    rbx
	pop    r14
	pop    r15
	ret
