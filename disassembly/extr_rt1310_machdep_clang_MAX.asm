
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xc]
	mov    edi,ebx
	mov    esi,0x1e8c0000
	mov    edx,0x20000
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	xor    edx,edx
	mov    ecx,0x32c8
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    edx,0x8
	mov    ecx,0x1f
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    edx,0x20000
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
