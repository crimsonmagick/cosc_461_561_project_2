
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x37]
	sub    rsp,0xf0
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r14,rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],0xb
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    QWORD PTR [rbp+0x2f],rbx
	mov    QWORD PTR [rbp+0x27],r8
	mov    QWORD PTR [rbp+0x1f],r8
	mov    QWORD PTR [rbp+0x17],rdi
	mov    QWORD PTR [rbp+0xf],r8
	mov    QWORD PTR [rbp+0x7],r8
	mov    QWORD PTR [rbp-0x1],r8
	mov    QWORD PTR [rbp-0x9],r8
	mov    QWORD PTR [rbp-0x11],rbx
	mov    DWORD PTR [rbp-0x59],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x19]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],rbx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rbp-0x21],rbx
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rbp-0x29],rbx
	mov    QWORD PTR [rbp-0x31],rbx
	mov    QWORD PTR [rbp-0x61],r8
	mov    QWORD PTR [rbp-0x79],rbx
	mov    QWORD PTR [rbp-0x39],rbx
	mov    QWORD PTR [rbp-0x41],rbx
	mov    QWORD PTR [rbp-0x49],rbx
	mov    QWORD PTR [rbp-0x51],rbx
	call   
	mov    esi,eax
	mov    eax,0xffffff7f
	add    eax,esi
	test   eax,0xfffffffa
	jne    
	cmp    esi,0x82
	je     
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rbp-0x59]
	call   
	lea    ecx,[rax+0x1]
	add    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rbp-0x79],rax
	cmp    QWORD PTR [rsp+0x38],rbx
	je     
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rbp-0x71],rax
	mov    QWORD PTR [rbp-0x69],rcx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	lea    eax,[rsi-0x80]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    edi,eax
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    edi,eax
	jmp    
	mov    rcx,QWORD PTR [r14]
	cmp    esi,0x84
	sete   bl
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rbp-0x61],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	test   edi,edi
	jne    
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0xf0
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
