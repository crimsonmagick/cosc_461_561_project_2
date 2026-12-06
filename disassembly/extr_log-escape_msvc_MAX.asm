
<.text$mn>:
	rex push rsi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	test   r8d,r8d
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x48],rbp
	movsxd rbp,r8d
	dec    rbp
	add    rbp,rcx
	cmp    rcx,rbp
	jae    
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	movzx  ecx,BYTE PTR [rsi]
	test   cl,cl
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsi]
	cmp    cl,0x5c
	je     
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rsi]
	mov    BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	cmp    rbx,rbp
	jae    
	movzx  r9d,BYTE PTR [rsi]
	lea    eax,[r9-0x8]
	cmp    eax,0x54
	ja     
	cdqe
	movzx  eax,BYTE PTR [r15+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    BYTE PTR [rbx],0x62
	lea    rbx,[rdi+0x2]
	jmp    
	mov    BYTE PTR [rbx],0x6e
	lea    rbx,[rdi+0x2]
	jmp    
	mov    BYTE PTR [rbx],0x72
	lea    rbx,[rdi+0x2]
	jmp    
	mov    BYTE PTR [rbx],0x74
	lea    rbx,[rdi+0x2]
	jmp    
	mov    BYTE PTR [rbx],0x76
	lea    rbx,[rdi+0x2]
	jmp    
	mov    BYTE PTR [rbx],r9b
	lea    rbx,[rdi+0x2]
	jmp    
	mov    BYTE PTR [rbx-0x1],r9b
	jmp    
	lea    rax,[rbp-0x2]
	cmp    rbx,rax
	jb     
	mov    rbx,rdi
	mov    rbp,rdi
	jmp    
	mov    r8,rbx
	mov    dl,0x78
	movzx  ecx,r9b
	call   
	lea    rbx,[rdi+0x4]
	inc    rsi
	cmp    rbx,rbp
	jb     
	jmp    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rbx],0x0
	sub    ebx,r14d
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	pop    r14
	pop    rsi
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	ret
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x7070707
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rax],al
	...
