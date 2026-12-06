
<.text>:
	push   rbp
	movsxd rsi,esi
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rbx,[rax+rsi*4]
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	pop    rdx
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,eax
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
