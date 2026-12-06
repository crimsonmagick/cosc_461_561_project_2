
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xd
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	lea    rdx,[rax+0xd]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x16
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	lea    rdx,[rax+0x16]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	add    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x28
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x48]
	lea    rax,[rbp-0x58]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	je     
	jmp    
	add    DWORD PTR [rbp-0x54],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rbp-0x58]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x8],rax
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rbp-0x58]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	nop
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
