
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,eax
	call   
	mov    edx,0x1
	pop    rbx
	mov    ecx,eax
	shl    edx,cl
	test   eax,eax
	mov    eax,edx
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	ret
