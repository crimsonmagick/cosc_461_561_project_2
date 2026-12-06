
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edx,edx
	push   rbx
	mov    ebx,esi
	mov    esi,0x8
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdi,rax
	mov    DWORD PTR [rax+0x4],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
