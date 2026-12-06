
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r9
	mov    r14,r8
	mov    rdi,rdx
	mov    rbp,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r9],rdx
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx*4+0x0]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    rax,rcx
	jae    
	mov    QWORD PTR [rsp+0x48],rcx
	jmp    
	mov    rcx,rax
	shl    rcx,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x48]
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r9,rsi
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
