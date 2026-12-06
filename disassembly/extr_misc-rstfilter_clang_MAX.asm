
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x18],ecx
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x10]
	mov    rdx,rsp
	mov    esi,0x10
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	and    rdi,rax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rdi
	shr    rdx,1
	movzx  esi,BYTE PTR [rcx+rdx*1]
	test   dil,0x1
	jne    
	mov    dil,0x10
	mov    ebp,0x1
	cmp    sil,0xef
	jbe    
	jmp    
	mov    r8d,esi
	not    r8b
	mov    dil,0x1
	mov    ebp,0x1
	test   r8b,0xf
	je     
	add    sil,dil
	mov    BYTE PTR [rcx+rdx*1],sil
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbx+0x18]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdi,[rsp+0x10]
	mov    rdx,rsp
	mov    esi,0x10
	call   
	and    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rax
	shr    rdx,1
	movzx  esi,BYTE PTR [rcx+rdx*1]
	test   al,0x1
	jne    
	mov    al,0xf0
	cmp    sil,0x10
	jae    
	jmp    
	mov    al,0xff
	test   sil,0xf
	je     
	add    sil,al
	mov    BYTE PTR [rcx+rdx*1],sil
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
