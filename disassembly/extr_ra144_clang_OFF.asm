
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x18],0x10000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x14]
	imul   ecx,DWORD PTR [rax+rdx*4]
	mov    eax,0x1000000
	sub    eax,ecx
	sar    eax,0xc
	imul   eax,DWORD PTR [rbp-0x18]
	shr    eax,0xc
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3fff
	ja     
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
