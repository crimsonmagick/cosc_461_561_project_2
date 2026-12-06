
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rcx]
	mov    r14,r8
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    esi,edx
	mov    rcx,r8
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rdi],0x60
	jne    
	lea    rax,[rbx-0x1]
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rdi+0x1]
	add    rbx,0xfffffffffffffffe
	add    rdi,0x2
	test   cl,cl
	jns    
	and    ecx,0x7f
	mov    edx,ecx
	cmp    rbx,rcx
	jb     
	xor    ecx,ecx
	test   rdx,rdx
	je     
	movzx  eax,BYTE PTR [rdi]
	dec    rbx
	shl    rcx,0x8
	inc    rdi
	or     rcx,rax
	sub    rdx,0x1
	jne    
	cmp    rcx,rbx
	jne    
	cmp    rbx,0x2
	jb     
	cmp    BYTE PTR [rdi],0x6
	jne    
	movzx  edx,BYTE PTR [rdi+0x1]
	test   dl,dl
	js     
	lea    rax,[rbx-0x2]
	cmp    rdx,rax
	ja     
	mov    BYTE PTR [rsp+0x20],dl
	lea    rax,[rdi+0x2]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  esi,BYTE PTR [rsp+0x20]
	sub    rbx,rsi
	add    rbx,0xfffffffffffffffe
	mov    rcx,rbx
	mov    QWORD PTR [r14+0x8],rbx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	lea    rdx,[rsi+0x2]
	mov    r8,rbx
	add    rdx,rdi
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
