
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,eax
	neg    edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
