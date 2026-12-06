
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	xor    eax,eax
	cmp    eax,esi
	jae    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rdx,[rax*4+0x0]
	add    rcx,rdx
	mov    edi,DWORD PTR [rdi+rax*4]
	add    rdx,QWORD PTR [rbx]
	and    DWORD PTR [rcx],edi
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rcx+rax*4]
	inc    rax
	and    DWORD PTR [rdx],ecx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
