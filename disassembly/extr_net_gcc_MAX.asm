
<.text>:
	push   rbp
	mov    ebp,edx
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	add    rsp,0x18
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	mov    edx,eax
	pop    rbp
	jmp    
