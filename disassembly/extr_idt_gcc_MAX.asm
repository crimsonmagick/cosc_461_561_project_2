
<.text>:
	push   r12
	movsxd rdi,edi
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	lea    rbx,[rdi+rdi*2]
	mov    edi,esi
	shl    rbx,0x3
	add    r12,rbx
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [r12+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],0x8e
	call   
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
