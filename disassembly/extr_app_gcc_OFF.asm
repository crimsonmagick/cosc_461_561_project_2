
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x74]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x6
	je     
	cmp    eax,0x6
	jg     
	cmp    eax,0x5
	je     
	cmp    eax,0x5
	jg     
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0xfffffffe
	je     
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  eax,BYTE PTR [rax]
	movsx  ebx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    ebx,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	cmp    ebx,0x2a
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x2a
	je     
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    ebx,0x2f
	je     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	cmp    ebx,0x2f
	jle    
	cmp    ebx,0x39
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x22
	jne    
	mov    eax,ebx
	mov    BYTE PTR [rip+0x0],al        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	cmp    ebx,0xa
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  ebx,al
	cmp    ebx,0x5c
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  eax,al
	cmp    ebx,eax
	je     
	cmp    ebx,0xa
	je     
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jle    
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	add    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	add    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ebx,al
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  eax,al
	cmp    ebx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	cmp    ebx,0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    ebx,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x27
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	cmp    ebx,0x8d
	jg     
	cmp    ebx,0x78
	je     
	cmp    ebx,0x78
	jg     
	cmp    ebx,0x76
	je     
	cmp    ebx,0x76
	jg     
	cmp    ebx,0x74
	je     
	cmp    ebx,0x74
	jg     
	cmp    ebx,0x72
	je     
	cmp    ebx,0x72
	jg     
	cmp    ebx,0x6e
	je     
	cmp    ebx,0x6e
	jg     
	cmp    ebx,0x66
	je     
	cmp    ebx,0x66
	jg     
	cmp    ebx,0x62
	je     
	cmp    ebx,0x62
	jg     
	cmp    ebx,0x5c
	je     
	cmp    ebx,0x5c
	jg     
	cmp    ebx,0x58
	je     
	cmp    ebx,0x58
	jg     
	cmp    ebx,0x37
	jg     
	cmp    ebx,0x30
	jge    
	cmp    ebx,0xa
	je     
	cmp    ebx,0x22
	je     
	jmp    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x6e
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ebx,al
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x2f
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xb
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xb
	je     
	cmp    eax,0xb
	jg     
	cmp    eax,0xa
	jg     
	cmp    eax,0x9
	jge    
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	jmp    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x3        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    r12d,0x8d
	cmp    r12d,0x2a
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    r12d,0x8d
	cmp    r12d,0x8d
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r12d,0x8d
	je     
	cmp    r12d,0x2a
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    r12d,0x8d
	cmp    r12d,0x2a
	je     
	cmp    r12d,0x8d
	je     
	cmp    r12d,0x2f
	je     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,r12d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	jmp    
	cmp    r12d,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ebx,0x20
	jmp    
	cmp    r12d,0x8d
	je     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,r12d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,ebx
	mov    BYTE PTR [rip+0x0],al        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ebx,0x0
	cmp    ebx,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ebx,0x5c
	jmp    
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    eax,ebx
	movzx  edx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x27
	je     
	cmp    ebx,0x8d
	je     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	cmp    ebx,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	jmp    
	mov    r12d,0x8d
	cmp    r12d,0x2a
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	jmp    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,r12d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rbp-0x48],ebx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	cmp    ebx,0x2f
	jle    
	cmp    ebx,0x39
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x48],0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    ebx,0x21
	je     
	cmp    ebx,0x2a
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    ebx,0x21
	je     
	cmp    ebx,0x2a
	je     
	cmp    ebx,0x23
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	cmp    ebx,0x8d
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,0x8d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jne    
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	movzx  r12d,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x82
	jne    
	add    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbp-0x38],rax
	jae    
	sub    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	cmp    rdx,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	add    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	add    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x8
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  ebx,al
	jmp    
	mov    ebx,0x8d
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x9
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	jne    
	cmp    ebx,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	sub    QWORD PTR [rbp-0x38],0x1
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    BYTE PTR [rax],0x20
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,QWORD PTR [rbp-0x70]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x38],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,QWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    rbp
	ret
