
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	cmp    DWORD PTR [rbp-0x18],0x6
	jge    
	movzx  eax,BYTE PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x20],rcx
	sub    eax,0xf
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x70]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x68]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x60]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x58]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x50]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x48]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x38]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
