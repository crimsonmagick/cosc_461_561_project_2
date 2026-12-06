
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rcx]
	mov    r14,r8
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    esi,edx
	mov    rcx,r8
	call   
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rbx],0x60
	jne    
	lea    rax,[rdi-0x1]
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	add    rdi,0xfffffffffffffffe
	add    rbx,0x2
	test   cl,cl
	jns    
	and    ecx,0x7f
	mov    edx,ecx
	cmp    rdi,rcx
	jb     
	xor    ecx,ecx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	dec    rdi
	shl    rcx,0x8
	inc    rbx
	or     rcx,rax
	sub    rdx,0x1
	jne    
	cmp    rcx,rdi
	jne    
	cmp    rdi,0x2
	jb     
	cmp    BYTE PTR [rbx],0x6
	jne    
	movzx  edx,BYTE PTR [rbx+0x1]
	test   dl,dl
	js     
	lea    rax,[rdi-0x2]
	cmp    rdx,rax
	ja     
	mov    BYTE PTR [rsp+0x20],dl
	lea    rax,[rbx+0x2]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	movzx  esi,BYTE PTR [rsp+0x20]
	sub    rdi,rsi
	add    rdi,0xfffffffffffffffe
	mov    rcx,rdi
	mov    QWORD PTR [r14+0x8],rdi
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	lea    rdx,[rsi+0x2]
	mov    r8,rdi
	add    rdx,rbx
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
