
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r13,QWORD PTR [rdx]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r13+0x8]
	mov    r14,QWORD PTR [r15+0x8]
	call   
	mov    edx,DWORD PTR [r14+0x38]
	mov    r8,r13
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r14+0x38]
	test   rsi,rsi
	jne    
	cmp    edx,0x8a
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rdx-0x80]
	mov    QWORD PTR [rsp+0x70],rbx
	cmp    eax,0xc
	ja     
	mov    rbx,QWORD PTR [r13+0x10]
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,QWORD PTR [r14+0x48]
	add    rcx,QWORD PTR [r14+0x40]
	cmp    rsi,rcx
	jb     
	jbe    
	call   
	mov    rax,QWORD PTR [r14+0x48]
	xor    edi,edi
	mov    r9,QWORD PTR [r14+0x40]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [r14+0x54]
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [r14+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebp,eax
	jmp    
	xor    edi,edi
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [r14+0x54]
	mov    r9,rdi
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	inc    rdi
	cmp    rdi,rsi
	jb     
	mov    eax,ebp
	jmp    
	mov    rcx,QWORD PTR [r14+0x58]
	cmp    rsi,rcx
	jb     
	xor    edi,edi
	test   rsi,rsi
	je     
	xchg   ax,ax
	mov    r9,rdi
	mov    rdx,rbx
	mov    rcx,r15
	cmp    rdi,QWORD PTR [r14+0x58]
	jae    
	mov    r8,QWORD PTR [r14+0x68]
	mov    r8d,DWORD PTR [r8+rdi*4]
	jmp    
	mov    r8d,DWORD PTR [r14+0x60]
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	inc    rdi
	cmp    rdi,rsi
	jb     
	mov    eax,ebp
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	lea    r9,[rsi-0x1]
	lea    r8,[rbx+0x8]
	lea    rdx,[r14+0x38]
	mov    rcx,r15
	call   
	mov    ebp,eax
	mov    eax,ebp
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rax+0x1c]
	cmp    rcx,rsi
	jae    
	lea    r8,[rbx+0x8]
	mov    r9,rcx
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x18],eax
	je     
	mov    r8,r12
	mov    rdx,r13
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    esi,0x1
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r9,rsi
	mov    r8,rbx
	jmp    
	test   sil,0x1
	je     
	lea    rcx,[rsi+0x1]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    r8d,DWORD PTR [r14+0x54]
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x10
	jne    
	mov    r8d,DWORD PTR [r14+0x50]
	lea    rdx,[rbx+0x8]
	xor    r9d,r9d
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	add    rbx,0x10
	sub    rsi,0x2
	jne    
	mov    eax,ebp
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edi
	jmp    
	mov    ecx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	xchg   ax,ax
	...
