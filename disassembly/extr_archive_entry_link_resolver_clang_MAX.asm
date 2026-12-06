
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	xor    eax,ecx
	cmp    eax,ecx
	jbe    
	push   rbx
	mov    edi,0x1
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edi
	mov    esi,0x4
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],rcx
	test   rcx,rcx
	je     
	pop    rbx
	ret
	xor    eax,eax
	ret
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
