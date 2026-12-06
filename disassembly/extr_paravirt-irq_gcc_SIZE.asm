
<.text>:
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebp,eax
	mov    eax,0x1
	shl    eax,cl
	cmp    ebx,eax
	setae  dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	pop    rdx
	imul   ecx,ebp
	add    rsi,0x4
	shl    ebx,cl
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
