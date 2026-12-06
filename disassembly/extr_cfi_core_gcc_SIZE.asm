
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	call   
	mov    edi,DWORD PTR [rax+0xc]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
