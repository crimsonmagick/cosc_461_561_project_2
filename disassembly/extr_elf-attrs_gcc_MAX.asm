
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jg     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x30],r13
	movsxd r13,eax
	mov    QWORD PTR [rsp+0x28],r12
	shl    r13,0x3
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rbx,QWORD PTR [rax+r13*1]
	call   
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rax+r13*1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x1
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x8]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	lea    rax,[rbp+0x8]
	nop
	mov    ecx,DWORD PTR [r15]
	cmp    ecx,DWORD PTR [rax]
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x18]
	lea    r15,[rbx+0x8]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x8]
	cmp    QWORD PTR [rbp+0x0],rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rbx,QWORD PTR [r15+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,eax
	mov    rdx,rbx
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    edi,eax
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rsp+0xc],0x1
	add    r13,0x8
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r15]
	jmp    
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r15+0x8]
	call   
	mov    ecx,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    

Disassembly of section .text.unlikely:

<.text.unlikely>:
	mov    rax,QWORD PTR ds:0x0
	ud2
