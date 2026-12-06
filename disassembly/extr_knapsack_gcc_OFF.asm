
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rbp-0x54],edi
	mov    DWORD PTR [rbp-0x58],esi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x54]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	jle    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x54]
	jle    
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	comisd xmm0,xmm1
	jb     
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x34]
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x44]
	movsxd rcx,ecx
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rbx,[rsi+rcx*1]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x44]
	movsxd rcx,ecx
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rbx,[rsi+rcx*1]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rdx,edx
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rbx,[rcx+rdx*1]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rax],xmm0
	sub    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x38]
	jge    
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x58]
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    esi,eax
	mov    edi,edx
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
