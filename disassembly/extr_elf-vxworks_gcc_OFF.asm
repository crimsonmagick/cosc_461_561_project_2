
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	imul   eax,edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rbx,[rcx+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbp-0x30],rax
	add    QWORD PTR [rbp-0x68],0x8
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
