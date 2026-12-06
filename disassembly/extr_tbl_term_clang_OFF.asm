
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x44],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x30
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x79],al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0x79],al
	mov    al,BYTE PTR [rbp-0x79]
	and    al,0x1
	movzx  eax,al
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,0x2
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	xor    al,0xff
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+0x8],0x0
	setne  cl
	xor    cl,0xff
	xor    cl,0xff
	and    cl,0x1
	movzx  ecx,cl
	add    eax,ecx
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rbp-0x58]
	shl    rdx,0x4
	add    rcx,rdx
	add    rax,QWORD PTR [rcx]
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+0x4]
	sub    ecx,0x1
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx+0x8]
	jbe    
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rbp-0x50]
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	sub    rax,QWORD PTR [rbp-0x50]
	shr    rax,1
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	or     ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8c],eax
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x82
	je     
	jmp    
	mov    DWORD PTR [rbp-0x68],0x1
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	add    rcx,0x20
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	add    rcx,0x20
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x58]
	sub    rax,rcx
	sar    rax,0x5
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	add    rcx,0x20
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x68],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,QWORD PTR [rax+0x30]
	movsxd rax,DWORD PTR [rbp-0x58]
	shl    rax,0x4
	add    r8,rax
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,0x2
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rcx]
	jge    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x81
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x84
	jne    
	mov    eax,0x2
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    al,0x1
	cmp    DWORD PTR [rcx],0x80
	mov    BYTE PTR [rbp-0x95],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x95],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x83
	sete   al
	mov    BYTE PTR [rbp-0x95],al
	mov    dl,BYTE PTR [rbp-0x95]
	xor    eax,eax
	mov    ecx,0x1
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x74]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x60]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x70]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jg     
	cmp    DWORD PTR [rbp-0x60],0x0
	jg     
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x60]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    esi,ecx
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    BYTE PTR [rbp-0xa9],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0xa9],al
	mov    al,BYTE PTR [rbp-0xa9]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	sub    rax,0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	sub    rax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x1
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x84
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x2
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    al,0x1
	cmp    QWORD PTR [rcx],0x83
	mov    BYTE PTR [rbp-0xbd],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x38],0x0
	mov    BYTE PTR [rbp-0xbe],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0xbe],al
	mov    al,BYTE PTR [rbp-0xbe]
	mov    BYTE PTR [rbp-0xbd],al
	mov    dl,BYTE PTR [rbp-0xbd]
	xor    eax,eax
	mov    ecx,0x1
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	add    rcx,0x20
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx+0x18]
	jge    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx+0x18]
	jge    
	mov    DWORD PTR [rbp-0x5c],0x1
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    rdx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rdx+0x18]
	shl    rdx,0x5
	add    rcx,rdx
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x60]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rdx+0x1c]
	sub    rcx,rdx
	mov    esi,ecx
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx+0x30]
	movsxd rsi,DWORD PTR [rbp-0x58]
	shl    rsi,0x4
	add    rdx,rsi
	mov    rdx,QWORD PTR [rdx]
	shr    rdx,1
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rbp-0x6c]
	mov    edx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x20
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    rdx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rdx+0x18]
	shl    rdx,0x5
	add    rcx,rdx
	cmp    rax,rcx
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x84
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x2
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    al,0x1
	cmp    QWORD PTR [rcx],0x83
	mov    BYTE PTR [rbp-0xc5],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x38],0x0
	mov    BYTE PTR [rbp-0xc6],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0xc6],al
	mov    al,BYTE PTR [rbp-0xc6]
	mov    BYTE PTR [rbp-0xc5],al
	mov    dl,BYTE PTR [rbp-0xc5]
	xor    eax,eax
	mov    ecx,0x1
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x70]
	add    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x74]
	add    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x60]
	add    esi,eax
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax],0x2
	jbe    
	cmp    DWORD PTR [rbp-0x74],0x1
	jg     
	cmp    DWORD PTR [rbp-0x60],0x1
	jg     
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x74],0x1
	setg   cl
	and    cl,0x1
	movzx  ecx,cl
	imul   eax,ecx
	add    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x60],0x1
	setg   cl
	and    cl,0x1
	movzx  ecx,cl
	imul   eax,ecx
	add    esi,eax
	mov    edx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,0x2
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x60],eax
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x81
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x84
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    eax,0x2
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    al,0x1
	cmp    DWORD PTR [rcx],0x80
	mov    BYTE PTR [rbp-0xd1],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    al,0x1
	cmp    ecx,DWORD PTR [rdx+0x4]
	mov    BYTE PTR [rbp-0xd1],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x83
	mov    BYTE PTR [rbp-0xd2],al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	sete   al
	mov    BYTE PTR [rbp-0xd2],al
	mov    al,BYTE PTR [rbp-0xd2]
	mov    BYTE PTR [rbp-0xd1],al
	mov    dl,BYTE PTR [rbp-0xd1]
	xor    eax,eax
	mov    ecx,0x1
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0xd0],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x74]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x60]
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x6c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jg     
	cmp    DWORD PTR [rbp-0x60],0x0
	jg     
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	add    rcx,0x20
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rbp-0x6c]
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    rax,QWORD PTR [rcx]
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x50]
	mov    rdi,QWORD PTR [rbp-0x8]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],0x0
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],0x2
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x82
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	add    rsp,0xe0
	pop    rbp
	ret
