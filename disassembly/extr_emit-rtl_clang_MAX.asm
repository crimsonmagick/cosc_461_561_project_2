
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,0x0
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
