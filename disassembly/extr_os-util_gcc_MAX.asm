
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,eax
	xor    eax,eax
	mov    ecx,edx
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	mov    eax,0x1
	cmovs  eax,edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
