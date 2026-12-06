
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	xor    ebp,ebp
	lea    rax,[rip+0x0]        # 
	xor    ebx,ebx
	mov    r15,r8
	test   r9,r9
	mov    r13,rcx
	cmovne rax,r9
	mov    sil,BYTE PTR [rax+0x1]
	mov    r12b,BYTE PTR [rax]
	mov    al,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x20],al
	mov    BYTE PTR [rsp+0x88],sil
	test   r15,r15
	je     
	inc    QWORD PTR [r15]
	lea    rdx,[rsp+0x28]
	mov    rcx,r13
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    r14d,r14d
	test   rcx,rcx
	je     
	mov    dl,BYTE PTR [rsp+0x20]
	test   dl,dl
	je     
	mov    rsi,rax
	add    rax,rcx
	cmp    rsi,rax
	jae    
	cmp    BYTE PTR [rsi],dl
	jne    
	mov    r8b,r12b
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    dl,BYTE PTR [rsp+0x20]
	inc    rsi
	lea    rax,[rcx+rdi*1]
	cmp    rsi,rax
	jb     
	jmp    
	mov    rcx,rsi
	sub    rcx,rdi
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rcx
	or     rax,rbx
	sete   r14b
	mov    sil,BYTE PTR [rsp+0x88]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx+rdi*1-0x1],0xa
	jne    
	dec    rcx
	mov    QWORD PTR [rsp+0x28],rcx
	test   rcx,rcx
	je     
	test   sil,sil
	je     
	lea    rdx,[rdi-0x1]
	add    rdx,rcx
	cmp    BYTE PTR [rdx],sil
	jne    
	mov    r8b,r12b
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   eax,eax
	jne    
	dec    rcx
	lea    r14d,[rax+0x1]
	mov    QWORD PTR [rsp+0x28],rcx
	test   rcx,rcx
	jne    
	test   r14d,r14d
	jne    
	test   rbx,rbx
	jne    
	lea    rdx,[rcx+0x1]
	mov    rcx,rbx
	add    rdx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rcx,[rax+rbp*1]
	mov    rdx,rdi
	mov    rbx,rax
	call   
	add    rbp,QWORD PTR [rsp+0x28]
	mov    sil,BYTE PTR [rsp+0x88]
	mov    BYTE PTR [rbx+rbp*1],0x0
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rsp+0x90]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	test   r12b,r12b
	je     
	test   rbx,rbx
	je     
	mov    dl,r12b
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x0
	mov    rdx,rbx
	mov    rcx,rbx
	je     
	mov    r11b,BYTE PTR [rsp+0x88]
	mov    sil,BYTE PTR [rsp+0x20]
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    r10b,BYTE PTR [rdx]
	mov    r9,rcx
	cmp    r10b,r12b
	je     
	mov    BYTE PTR [rcx],r10b
	inc    rcx
	inc    rdx
	jmp    
	test   r10b,r10b
	je     
	mov    r8b,BYTE PTR [rdx+0x1]
	test   r8b,r8b
	je     
	xor    ecx,ecx
	cmp    r8b,sil
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	cmp    r8b,r11b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	add    ecx,eax
	cmp    r8b,r12b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	add    ecx,eax
	cmp    r8b,sil
	je     
	cmp    r8b,r11b
	je     
	cmp    r8b,r12b
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	test   ecx,ecx
	jne    
	mov    BYTE PTR [r9],r10b
	lea    rcx,[r9+0x1]
	jmp    
	mov    rcx,r9
	mov    al,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rcx],al
	inc    rcx
	add    rdx,0x2
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    BYTE PTR [rcx],0x0
	mov    rcx,rbx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
