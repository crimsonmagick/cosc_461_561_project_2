
<.text>:
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	movsxd rbx,edi
	mov    edi,esi
	imul   rbx,rbx,0x18
	call   
	mov    edi,ebp
	add    r12,rbx
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x8e
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
