
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebx,0x100
	sub    rsp,0x138
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rbp
	mov    rbp,rcx
	cmp    rsi,0xff
	ja     
	mov    edx,0x100
	mov    rbx,rsi
	lea    rdi,[rsp+rsi*4+0x28]
	sub    edx,esi
	xor    esi,esi
	call   
	mov    edx,ebx
	mov    rsi,r13
	lea    rdi,[rsp+0x28]
	xor    r13d,r13d
	call   
	mov    ecx,0x28
	xor    edx,edx
	movabs rax,0xefcdab8967452301
	mov    QWORD PTR [rsp],rax
	movabs rax,0x1032547698badcfe
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rbp
	div    rcx
	mov    DWORD PTR [rsp+0x10],0xc3d2e1f0
	mov    rbp,rax
	cmp    r13d,ebp
	jge    
	mov    rbx,r12
	mov    edx,0x14
	mov    rsi,rsp
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x14]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	lea    rdi,[rbx+0x10]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rbx+0x20]
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rbx+0x30]
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rbx+0x40]
	call   
	lea    rcx,[rsp+0x28]
	mov    edx,0x13
	mov    eax,0x1
	mov    esi,DWORD PTR [rbx+rdx*4]
	add    esi,DWORD PTR [rcx+0x4c]
	dec    rdx
	sub    rcx,0x4
	add    eax,esi
	movzx  esi,al
	sar    eax,0x8
	mov    DWORD PTR [rcx+0x50],esi
	cmp    rdx,0xffffffffffffffff
	jne    
	add    rbx,0x50
	lea    rax,[r12+0xa0]
	cmp    rbx,rax
	jne    
	mov    r12,rbx
	inc    r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
