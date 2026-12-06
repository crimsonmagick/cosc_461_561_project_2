
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdi
	jae    
	mov    rsi,rbx
	add    rsi,0x8
	cmp    rsi,rdi
	jae    
	mov    rax,rsi
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsi-0x8],rcx
	mov    QWORD PTR [rax],rdx
	add    rax,0x8
	cmp    rax,rdi
	jae    
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsi-0x8]
	mov    r8d,DWORD PTR [rcx]
	cmp    DWORD PTR [rdx],r8d
	jl     
	jne    
	mov    r9,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rdx+0x8],r9
	jg     
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rax],edx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	cmp    rbx,rdi
	jb     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jmp    
