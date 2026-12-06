
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    r15,rsp
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x40
	call   
	mov    rdi,r15
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,rsp
	mov    esi,0x5f
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	test   ebx,ebx
	jle    
	dec    ebx
	xor    r15d,r15d
	mov    r14,rsp
	lea    r12d,[rbx+r15*1]
	shr    r12d,1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	dec    r12d
	mov    ebx,r12d
	jmp    
	je     
	inc    r12d
	mov    r15d,r12d
	cmp    r15d,ebx
	jle    
	mov    cl,BYTE PTR [rsp]
	mov    al,BYTE PTR [rsp+0x1]
	mov    edx,ecx
	xor    dl,0x75
	mov    esi,eax
	xor    sil,0x6e
	or     sil,dl
	mov    dl,BYTE PTR [rsp+0x2]
	mov    edi,edx
	xor    dil,0x69
	or     dil,sil
	jne    
	lea    rdi,[rsp+0x3]
	jmp    
	lea    rdi,[rsp+0x1]
	cmp    cl,0x75
	jne    
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    ecx,[rax-0x1]
	cmp    ecx,0x10ffff
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    cl,0x61
	sete   cl
	test   al,al
	setne  al
	test   dl,dl
	setne  dl
	and    dl,al
	and    dl,cl
	xor    eax,eax
	cmp    dl,0x1
	jne    
	xor    esi,esi
	mov    edx,0xa
	jmp    
	call   
