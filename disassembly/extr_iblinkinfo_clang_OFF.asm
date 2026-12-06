
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx]
	jbe    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,esi
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
