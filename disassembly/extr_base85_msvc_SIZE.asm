
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    esi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rdx
	call   
	jmp    
	xor    ebx,ebx
	lea    ecx,[rbx+0x18]
	movzx  eax,BYTE PTR [rbp+0x0]
	inc    rbp
	shl    eax,cl
	or     ebx,eax
	sub    esi,0x1
	je     
	sub    ecx,0x8
	jns    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	mov    eax,0xc0c0c0c1
	mul    ebx
	shr    edx,0x6
	imul   eax,edx,0x55
	sub    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    ebx,edx
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdi+r8*1],cl
	dec    r8
	cmp    r8,0xffffffffffffffff
	jne    
	add    rdi,0x5
	test   esi,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rdi],sil
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
