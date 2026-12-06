
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	or     rax,rcx
	mov    rcx,QWORD PTR [rbp-0x40]
	or     rax,rcx
	and    rax,0x7
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x10
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   rax
	mov    QWORD PTR [rbp-0x50],0x0
	cmp    QWORD PTR [rbp-0x50],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	movzx  esi,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x50]
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x10
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   rax
	mov    QWORD PTR [rbp-0x50],0x0
	cmp    QWORD PTR [rbp-0x50],0x2
	jae    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,0x10
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	or     rax,rcx
	mov    rcx,QWORD PTR [rbp-0x40]
	or     rax,rcx
	and    rax,0x7
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x10
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   rax
	mov    QWORD PTR [rbp-0x50],0x0
	cmp    QWORD PTR [rbp-0x50],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x69],al
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rbp+rax*1-0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x50]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x69]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x10
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   rax
	mov    QWORD PTR [rbp-0x50],0x0
	cmp    QWORD PTR [rbp-0x50],0x2
	jae    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp+rax*8-0x18]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   rax
	mov    QWORD PTR [rbp-0x50],0x0
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x50],0x10
	mov    BYTE PTR [rbp-0x92],al
	jae    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x30]
	setb   al
	mov    BYTE PTR [rbp-0x92],al
	mov    al,BYTE PTR [rbp-0x92]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x91],al
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rbp+rax*1-0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x50]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x91]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x10
	ja     
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xa0
	pop    rbp
	ret
	call   
