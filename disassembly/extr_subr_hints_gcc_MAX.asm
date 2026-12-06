
<.text>:
	push   r15
	mov    r9,r8
	mov    r8,rcx
	xor    ecx,ecx
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rdx
	lea    rsi,[rsp+0x1c]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x1c],eax
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0x30]
	push   rax
	lea    rax,[rsp+0x34]
	push   rax
	lea    rax,[rsp+0x48]
	push   rax
	call   
	add    rsp,0x30
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,edx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r15],eax
	jmp    
	call   
