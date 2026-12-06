
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rax*4-0x1]
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	cmp    edi,eax
	jne    
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    ecx,ebp
	sar    eax,cl
	xor    ebx,eax
	sub    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
