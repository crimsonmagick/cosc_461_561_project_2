
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    edi,edi
	mov    DWORD PTR [rbx],edi
	mov    rdi,rbx
	call   
	lea    rbp,[rbx+0x18]
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],esi
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	pop    rcx
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
