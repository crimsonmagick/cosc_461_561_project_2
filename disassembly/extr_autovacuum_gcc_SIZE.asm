
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    ecx,edx
	jle    
	imul   rax,rdx,0x18
	add    rax,QWORD PTR [rsi]
	inc    rdx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ebx
	mov    ebx,0x1
	mov    QWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x10],edx
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rax+0x8],r12d
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
