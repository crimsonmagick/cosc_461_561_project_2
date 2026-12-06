
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax],rbx
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,0x8
	xor    edx,edx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx-0x8],edx
	mov    QWORD PTR [rcx],rax
	inc    rdx
	add    rcx,0x10
	cmp    rbx,rdx
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
