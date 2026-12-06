
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	test   ecx,ecx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
