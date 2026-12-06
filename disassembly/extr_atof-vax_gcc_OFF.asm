
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rdx,[rbp-0x58]
	lea    rcx,[rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax+0x10]
	cmp    al,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax+0x10]
	cmp    al,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	add    DWORD PTR [rbp-0x60],0x1
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x60]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	not    rax
	and    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	and    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,eax
	mov    eax,0xf
	sub    eax,ecx
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax+0x10]
	cmp    al,0x2b
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x8000
	or     rax,rdx
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,0xf
	sub    eax,edx
	mov    edi,eax
	call   
	cdqe
	or     rax,rbx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x50],0x8
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x50],rax
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x48],0x1
	sub    QWORD PTR [rbp-0x50],0x8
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
	cmp    rax,QWORD PTR [rbp-0x88]
	jae    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	xor    rax,QWORD PTR [rbp-0x20]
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
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
