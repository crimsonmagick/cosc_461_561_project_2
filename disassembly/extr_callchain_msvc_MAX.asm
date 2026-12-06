
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r15,rcx
	mov    r14d,DWORD PTR [rdx]
	mov    rcx,rdx
	xor    edi,edi
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	add    ecx,esi
	mov    ebp,DWORD PTR [rdx]
	cmp    ebp,ecx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rcx*4],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r15
	mov    ebx,DWORD PTR [rdx+rax*1+0x10]
	mov    r14d,DWORD PTR [rdx+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   edi,edi
	jne    
	mov    ebx,r14d
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdx+rbx*4]
	cmp    edi,0x1
	jne    
	cmp    ebx,r14d
	je     
	jmp    
	jg     
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	inc    edi
	mov    edx,ebx
	mov    rcx,r15
	call   
	mov    edx,esi
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    esi,ebp
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
