
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	xor    ebx,ebx
	call   
	test   rdi,rdi
	je     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0x40]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	cdqe
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   rdx,rdx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rcx,QWORD PTR [rax+rsi*8]
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx+0x58]
	mov    edx,ebp
	mov    rbx,QWORD PTR [rbx+rsi*8]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rsi
	cmp    rsi,rdx
	jb     
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rdi+0x48],rbx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x50]
	mov    rcx,QWORD PTR [rax+rbx*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx+0x40]
	sub    edx,0x81
	je     
	sub    edx,0x9
	je     
	cmp    edx,0x3
	je     
	lea    r8,[rsp+0x40]
	mov    edx,ebp
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	nop
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,esi
	jmp    
	mov    edx,ebp
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi+0x48]
	jb     
	xor    ebx,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,rax
	mov    rdi,QWORD PTR [rax]
	call   
	test   rdi,rdi
	jne    
	jmp    
	mov    rbx,QWORD PTR [rdi+0x38]
	jmp    
	mov    rbx,QWORD PTR [rdi+0x30]
	jmp    
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    edx,ebp
	lea    r8,[rsp+0x40]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rdi+0x10]
	jmp    
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rdi]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	xor    ebx,ebx
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
