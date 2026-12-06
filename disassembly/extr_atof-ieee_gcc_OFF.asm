
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x8000
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR [rbp-0x78]
	sub    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x7fff
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rax],0xffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x7fff
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rax],0xffff
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x10
	mov    QWORD PTR [rax],0xffff
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x18
	mov    QWORD PTR [rax],0xffff
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x50
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x7f80
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x7ff0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x10
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x18
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x4e
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0xff80
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0xfff0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x10
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x18
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	add    DWORD PTR [rbp-0x70],0x1
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x70]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x2
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x2b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	jg     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	neg    eax
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x7c]
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,ecx
	sub    edx,eax
	lea    eax,[rdx-0x1]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rbp-0x88]
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x7c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	cmp    rcx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    edx,eax
	mov    eax,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rcx
	movsxd rdx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	cmp    QWORD PTR [rbp-0x88],0xf
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    edx,eax
	mov    eax,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rcx
	movsxd rdx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,ecx
	sub    edx,eax
	lea    eax,[rdx-0x1]
	mov    edi,eax
	call   
	cdqe
	or     QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rcx
	movsxd rdx,edx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	sub    QWORD PTR [rbp-0x50],0x8
	mov    eax,DWORD PTR [rbp-0x5c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    rax,0xffffffffffffffff
	jne    
	sub    DWORD PTR [rbp-0x68],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x7c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	sub    rax,QWORD PTR [rbp-0x88]
	sub    rax,0x1
	cmp    rcx,rax
	je     
	mov    QWORD PTR [rbp-0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    QWORD PTR [rbp-0x48],cl
	sub    QWORD PTR [rbp-0x50],0x8
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x78]
	jae    
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x2b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cdqe
	or     QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jb     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	sub    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rbx,rdx
	mov    ecx,eax
	shl    rbx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	sub    eax,0x1
	mov    edi,eax
	call   
	cdqe
	or     rax,rbx
	or     QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x88],0xf
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ebx,edx
	mov    ecx,eax
	shl    ebx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edi,eax
	call   
	or     ebx,eax
	mov    ecx,ebx
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	movsxd rdx,ecx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rcx
	movsxd rdx,edx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x40],0x1
	sub    QWORD PTR [rbp-0x50],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    QWORD PTR [rbp-0x40],cl
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x78]
	je     
	sub    QWORD PTR [rbp-0x50],0x8
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jne    
	cmp    QWORD PTR [rbp-0x88],0xf
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x78]
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	or     rdx,rsi
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	xor    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	cdqe
	and    rax,rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	not    eax
	cdqe
	and    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
