
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x20],r14
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	test   ebp,ebp
	lea    ebx,[rax-0x1]
	mov    ecx,0x2c
	mov    r14d,0x3a
	cmovne r14d,ecx
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edi,ebx
	movzx  esi,BYTE PTR [rbx+rcx*1]
	cmp    sil,0xa
	je     
	movzx  ecx,sil
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,edi
	jmp    
	test   ebp,ebp
	jne    
	cmp    sil,0x5c
	jne    
	mov    rax,rdi
	jmp    
	cmp    sil,r14b
	jne    
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    BYTE PTR [rbx+rax*1-0x1],0x5c
	je     
	lea    eax,[rbx+0x1]
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	dec    ebx
	test   ebx,ebx
	jg     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
