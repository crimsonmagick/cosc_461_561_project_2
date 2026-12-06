
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdx
	mov    edx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    esi,0xff
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,0x80000
	mov    eax,edx
	shr    eax,0x8
	mov    ecx,eax
	and    ecx,0xf00
	and    eax,0xf
	mov    edi,edx
	and    edi,0xfffff0f0
	or     edi,eax
	cmp    DWORD PTR [rip+0x0],ecx        # 
	cmovne edi,edx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x10],0x4
	lea    rcx,[rsp+0xc]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x30],0x4
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rsp+0x10]
	mov    edx,0x2
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
	call   
