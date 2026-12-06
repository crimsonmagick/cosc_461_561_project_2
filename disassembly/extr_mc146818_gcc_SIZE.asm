
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
