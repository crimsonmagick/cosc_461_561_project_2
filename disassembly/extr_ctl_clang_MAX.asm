
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    esi,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	xchg   ax,ax
	mov    esi,DWORD PTR [r14+r15*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,0x8
	jne    
	mov    edi,0xa
	pop    rbx
	pop    r14
	pop    r15
	jmp    
