
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x200
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x610
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x608],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0x408]
	call   
	test   rbx,rbx
	je     
	cmp    rbx,0x80
	ja     
	mov    rdx,rbx
	lea    rsi,[rsp+0x408]
	mov    rdi,r12
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	mov    rdx,rbx
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x408]
	call   
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+rax*1+0x408]
	mov    ecx,edx
	xor    edx,0x5c
	xor    ecx,0x36
	mov    DWORD PTR [rsp+rax*1+0x208],edx
	mov    DWORD PTR [rsp+rax*1+0x8],ecx
	add    rax,0x4
	cmp    rax,0x800
	jne    
	mov    esi,0x200
	lea    rdi,[rsp+0x408]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    edx,0x200
	lea    rdi,[rbp+0x4]
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	call   
	mov    esi,0x200
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x200
	lea    rsi,[rsp+0x208]
	call   
	mov    esi,0x200
	lea    rdi,[rsp+0x208]
	call   
	mov    rax,QWORD PTR [rsp+0x608]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x610
	pop    rbx
	pop    rbp
	pop    r12
	ret
