
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	cmp    DWORD PTR [rbp-0x14],0x1
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x14]
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	add    eax,0xffffff7e
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x19
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	add    eax,0xffffff77
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x14
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    ecx,eax
	mov    eax,ecx
	add    eax,0xffffff80
	mov    DWORD PTR [rbp-0x44],ecx
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffff7a
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x8a
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x8d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x99
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x9a
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x9c
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	inc    rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x48],ecx
	sub    eax,0x91
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff6d
	sub    eax,0x3
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x96
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rcx]
	movsxd rcx,DWORD PTR [rbp-0x14]
	cmp    rax,rcx
	jb     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rcx+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rcx+0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	cmp    rax,rcx
	jb     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	movsxd rcx,ecx
	shl    rcx,0x5
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x18]
	call   
	cmp    eax,0x85
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
