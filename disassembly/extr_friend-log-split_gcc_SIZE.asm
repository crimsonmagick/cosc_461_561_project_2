
<.text.startup>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x68
	cmp    eax,0xe
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	add    eax,0x2
	cmp    eax,ebp
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	jge    
	cdqe
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,eax
	call   
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setg   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	mov    esi,0x1
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x1
	je     
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
