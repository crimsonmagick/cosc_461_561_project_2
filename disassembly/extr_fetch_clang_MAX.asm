
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    eax,0x1
	cmp    ecx,ebp
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
