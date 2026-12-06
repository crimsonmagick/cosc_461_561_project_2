
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rdi,edx
	mov    r15d,r9d
	add    rdi,rcx
	mov    r14,r8
	mov    rbx,rcx
	cmp    rcx,rdi
	jae    
	movsxd rsi,DWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rdx,rbx
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x3a
	je     
	cmp    al,0xa
	je     
	inc    rbx
	cmp    rbx,rdi
	jb     
	cmp    rbx,rdi
	je     
	cmp    BYTE PTR [rbx],0x3a
	jne    
	mov    rcx,rbx
	sub    rcx,rdx
	cmp    rsi,rcx
	jne    
	mov    r8d,esi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    rbx,rdi
	jae    
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    BYTE PTR [r14],0x0
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	inc    rbx
	cmp    rbx,rdi
	jb     
	jmp    
	inc    rbx
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x9
	je     
	cmp    al,0x20
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    rdx,rbx
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0xd
	je     
	cmp    al,0xa
	je     
	inc    rbx
	cmp    rbx,rdi
	jb     
	cmp    rbx,rdx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx-0x1]
	lea    rax,[rbx-0x1]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	jne    
	mov    rbx,rax
	cmp    rax,rdx
	ja     
	lea    edi,[r15-0x1]
	mov    r8,rbx
	sub    r8,rdx
	movsxd rcx,edi
	sub    ebx,edx
	cmp    r8,rcx
	mov    rcx,r14
	cmovl  edi,ebx
	mov    r8d,edi
	call   
	movsxd rcx,edi
	mov    eax,edi
	mov    BYTE PTR [rcx+r14*1],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
