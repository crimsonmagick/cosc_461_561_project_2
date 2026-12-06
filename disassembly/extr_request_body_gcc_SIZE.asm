
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x18
	push   rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    DWORD PTR [rax+0x10],r12d
	mov    rdi,rax
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
