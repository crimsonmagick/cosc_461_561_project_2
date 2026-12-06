
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jle    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,0xffffffff
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x28]
	or     esi,0x1
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
