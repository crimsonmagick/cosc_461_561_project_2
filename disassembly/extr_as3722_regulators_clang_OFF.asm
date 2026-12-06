
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x34]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
