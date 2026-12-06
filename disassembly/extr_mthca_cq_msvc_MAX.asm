
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	mov    r15,r8
	mov    ecx,DWORD PTR [rcx]
	mov    ebp,edx
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	xor    ebx,ebx
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x68],ebx
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	nop    DWORD PTR [rax]
	cmp    ebx,ebp
	jge    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x60]
	mov    rdx,rdi
	lea    rcx,[r15+rax*4]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jl     
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    esi,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdi+0x10]
	and    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rcx+0x8]
	add    rcx,0xc
	and    edx,DWORD PTR [rdi]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x14]
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rcx+0xc],edx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+0x8],r8d
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rdi+0x4]
	call   
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    esi,eax
	mov    eax,esi
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
