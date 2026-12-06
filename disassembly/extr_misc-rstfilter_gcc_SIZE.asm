
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x18],esi
	lea    rdi,[rsp+0x18]
	mov    esi,0x10
	mov    DWORD PTR [rsp+0x1c],edx
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x24],r8d
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	and    rsi,rax
	mov    rdx,rsi
	shr    rdx,1
	add    rdx,QWORD PTR [rbx+0x10]
	and    esi,0x1
	mov    al,BYTE PTR [rdx]
	je     
	mov    esi,eax
	not    esi
	and    esi,0xf
	je     
	inc    eax
	mov    BYTE PTR [rdx],al
	xor    ebp,ebp
	jmp    
	mov    esi,eax
	not    esi
	and    sil,0xf0
	je     
	add    eax,0x10
	jmp    
	mov    ebp,0x1
	mov    eax,DWORD PTR [rbx+0x18]
	mov    esi,0x10
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x18],ecx
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rbx+0x18],edx
	lea    rdx,[rsp+0x8]
	call   
	and    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	shr    rcx,1
	add    rcx,QWORD PTR [rbx+0x10]
	mov    dl,BYTE PTR [rcx]
	test   al,0x1
	je     
	test   dl,0xf
	je     
	dec    edx
	jmp    
	cmp    dl,0xf
	jbe    
	sub    edx,0x10
	mov    BYTE PTR [rcx],dl
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
