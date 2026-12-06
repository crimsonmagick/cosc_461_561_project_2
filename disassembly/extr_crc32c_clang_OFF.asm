
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x1f
	jge    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,0x1
	shl    edx,cl
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x20
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x5
	cdqe
	lea    rdi,[rip+0x0]        # 
	shl    rax,0x2
	add    rdi,rax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	shl    eax,0x5
	cdqe
	lea    rsi,[rip+0x0]        # 
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	add    rax,0x100
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x80
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,1
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	xor    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
