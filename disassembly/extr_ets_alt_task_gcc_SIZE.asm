
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,ebx
	call   
	cdqe
	imul   rax,rax,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax]
	cmp    edx,0xffffffff
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rax+0x10]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rax],ecx
	lea    rdx,[rsi+rdx*8]
	mov    DWORD PTR [rdx+0x4],r12d
	mov    DWORD PTR [rdx],ebp
	xor    edx,edx
	cmp    ecx,DWORD PTR [rax+0x4]
	je     
	mov    edx,DWORD PTR [rax]
	cmp    DWORD PTR [rax+0x8],edx
	mov    ecx,0xffffffff
	cmove  edx,ecx
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
