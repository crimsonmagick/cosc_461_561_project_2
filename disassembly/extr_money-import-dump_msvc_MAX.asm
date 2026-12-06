
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	xor    ecx,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setbe  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r8d,edx
	jb     
	add    edx,0xfffffff8
	add    edx,DWORD PTR [rip+0x0]        # 
	cmp    r8d,edx
	ja     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    eax,ebx
	neg    eax
	and    eax,0x3
	add    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	setae  cl
	call   
	add    DWORD PTR [rip+0x0],edi        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
