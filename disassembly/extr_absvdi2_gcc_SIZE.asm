
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rax*4-0x1]
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	cmp    eax,edi
	jne    
	xor    eax,eax
	call   
	mov    edx,ebx
	mov    ecx,ebp
	mov    eax,ebx
	sar    edx,cl
	xor    eax,edx
	sub    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
