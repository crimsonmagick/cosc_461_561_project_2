
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rbx+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    eax,ecx
	pop    rbx
	ret
