
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rbx,rcx
	mov    esi,0x10001
	mov    r14d,0x200
	lea    edi,[rbp+0x1]
	cmp    QWORD PTR [rcx],rbp
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rax,[rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rbx,rax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    esi,[rax+0x3]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	neg    eax
	sbb    ecx,ecx
	and    edi,ecx
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	call   
	mov    r14,rax
	mov    r9d,edi
	lea    rcx,[rsp+0x40]
	mov    r8d,esi
	mov    edx,r14d
	call   
	mov    r8d,edi
	lea    rcx,[rsp+0x40]
	mov    rdx,rbp
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
