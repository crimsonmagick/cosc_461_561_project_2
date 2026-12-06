
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	movsxd rsi,edx
	mov    ebp,r9d
	mov    r8d,esi
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,esi
	sete   cl
	call   
	xor    edx,edx
	mov    BYTE PTR [rsi+rbx*1],0x0
	mov    edi,0x1
	test   esi,esi
	jle    
	cmp    BYTE PTR [rbx+rdx*1],0x2c
	lea    ecx,[rdi+0x1]
	cmovne ecx,edi
	inc    edx
	mov    edi,ecx
	cmp    edx,esi
	jl     
	cmp    ecx,0xa
	jge    
	mov    edi,0xa
	mov    edx,edi
	lea    rcx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    dl,0x2c
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    r8,[rsp+0x40]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x48],edi
	jge    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	lea    rcx,[rsp+0x48]
	call   
	test   rsi,rsi
	je     
	lea    rbx,[rsi+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,ebp
	lea    rcx,[rsp+0x48]
	mov    edx,r14d
	call   
	lea    rcx,[rsp+0x48]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
