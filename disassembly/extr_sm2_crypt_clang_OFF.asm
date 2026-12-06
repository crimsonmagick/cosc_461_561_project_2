
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	shl    eax,1
	mov    DWORD PTR [rbp-0x48],eax
	movsxd rsi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,ecx
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
