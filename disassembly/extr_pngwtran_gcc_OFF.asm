
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x54],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x54],0x4
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	movzx  edx,dl
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    ecx,edx
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	add    QWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x30]
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x10
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x54],0x6
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x54],0x8
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x14
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x20]
	and    eax,0xffff
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x20]
	and    eax,0xffff
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	sar    rax,0x8
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x4]
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	sar    rax,0x8
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x10]
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x14]
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	add    QWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jl     
	jmp    
	nop
	jmp    
	nop
	leave
	ret
