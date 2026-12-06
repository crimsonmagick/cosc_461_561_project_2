
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax+r15*8]
	lea    rdi,[r14+0x10]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14+0x8]
	xor    ecx,ecx
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0xc]
	xor    esi,esi
	mov    ecx,0x1
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	xor    eax,eax
	jmp    
