
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4]
	mov    edi,ebx
	mov    esi,0x1e8c0000
	mov    edx,0x20000
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	xor    edx,edx
	mov    ecx,0x32c8
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	mov    edx,0x8
	mov    ecx,0x1f
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	mov    edx,0x20000
	call   
	jmp    
