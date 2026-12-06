
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x18
	push   rbx
	push   rcx
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rdi+rax*4]
	mov    DWORD PTR [rdx+rax*8],esi
	mov    DWORD PTR [rdx+rax*8+0x4],edi
	inc    rax
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
