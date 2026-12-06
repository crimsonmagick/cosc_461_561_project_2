
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,ebx
	neg    edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,ebx
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
