
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edx,edx
	push   rbx
	mov    ebx,esi
	mov    esi,0x8
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdi,rax
	mov    DWORD PTR [rax+0x4],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
