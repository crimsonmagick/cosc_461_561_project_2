
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x1088
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1070],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x1000
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rsp+rax*1+0x70],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10a0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x10a0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1090]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0xfff
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	je     
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    dl,0x23
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x1098]
	mov    rcx,QWORD PTR [rsp+0x1090]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1090]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	jmp    
	mov    dl,0x3b
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x3c],0x1
	jne    
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    DWORD PTR [rsp+0x54],0x1
	mov    eax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x1070]
	xor    rcx,rsp
	call   
	add    rsp,0x1088
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
