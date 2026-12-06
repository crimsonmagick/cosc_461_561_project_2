
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	xor    edx,edx
	call   
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	mov    rdi,rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
