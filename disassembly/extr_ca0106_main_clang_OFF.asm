
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x14],0xffff
	jbe    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0xfffc0000
	or     eax,0x20000
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	or     eax,0x10000
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rbp-0x14]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	or     ecx,DWORD PTR [rbp-0x14]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x28],0x64
	jge    
	mov    edi,0xa
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x10000
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rbp-0x14]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
