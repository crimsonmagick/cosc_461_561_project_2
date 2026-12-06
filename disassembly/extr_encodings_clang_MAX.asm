
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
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
	dec    ebx
	xor    r12d,r12d
	mov    r15,rsp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    r13d
	mov    al,0x1
	mov    ebx,r13d
	test   al,al
	je     
	cmp    r12d,ebx
	jg     
	lea    r13d,[rbx+r12*1]
	shr    r13d,1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	je     
	inc    r13d
	mov    al,0x1
	mov    r12d,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+r13*4]
	xor    eax,eax
	jmp    
	movzx  ecx,BYTE PTR [rsp]
	movzx  eax,BYTE PTR [rsp+0x1]
	mov    edx,ecx
	xor    dl,0x75
	mov    esi,eax
	xor    sil,0x6e
	or     sil,dl
	movzx  edx,BYTE PTR [rsp+0x2]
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
	mov    r14d,eax
	lea    eax,[r14-0x1]
	cmp    eax,0x10ffff
	jb     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,r14d
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r13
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
	xor    r14d,r14d
	cmp    dl,0x1
	jne    
	xor    esi,esi
	mov    edx,0xa
	jmp    
	call   
