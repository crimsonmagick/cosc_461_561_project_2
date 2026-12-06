
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	test   ecx,ecx
	lea    rdi,[rdx+0x8]
	cmove  rdi,rdx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	add    rdi,0x8
	mov    rbx,rdi
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	lea    r14,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rbx]
	test   dl,dl
	je     
	xchg   ax,ax
	mov    rcx,rbx
	mov    r9,rbx
	inc    rbx
	mov    r8,rbx
	cmp    dl,0x5c
	jne    
	test   esi,esi
	je     
	movsx  eax,BYTE PTR [rbx]
	add    eax,0xffffffd0
	cmp    eax,0x46
	ja     
	lea    rbx,[rcx+0x2]
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    dl,0x7
	jmp    
	mov    dl,0x8
	jmp    
	mov    dl,0x1b
	jmp    
	mov    dl,0xc
	jmp    
	mov    dl,0xa
	jmp    
	mov    dl,0xd
	jmp    
	mov    dl,0x9
	jmp    
	mov    dl,0xb
	jmp    
	movsx  r8d,BYTE PTR [rbx]
	xor    dl,dl
	lea    eax,[r8-0x30]
	cmp    eax,0x8
	jae    
	movsx  ecx,BYTE PTR [r9+0x3]
	lea    rbx,[r9+0x3]
	lea    eax,[rcx-0x30]
	cmp    eax,0x8
	jae    
	movsx  edx,BYTE PTR [r9+0x4]
	lea    rbx,[r9+0x4]
	shl    r8b,0x3
	add    cl,r8b
	lea    eax,[rdx-0x30]
	cmp    eax,0x8
	jae    
	shl    cl,0x3
	lea    rbx,[r9+0x5]
	add    dl,0x50
	add    dl,cl
	jmp    
	lea    edx,[rcx+0x50]
	jmp    
	lea    edx,[r8-0x30]
	jmp    
	mov    rbx,r8
	movzx  ecx,dl
	call   
	movzx  edx,BYTE PTR [rbx]
	test   dl,dl
	jne    
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    cl,0x20
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	test   ebp,ebp
	jne    
	mov    cl,0xa
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdx]
	add    eax,DWORD PTR [rbx+rcx*1]
	add    eax,0xb0b0b06
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	(bad)
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rax]
	or     ecx,DWORD PTR [rcx]
	or     ecx,DWORD PTR [rdx]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
