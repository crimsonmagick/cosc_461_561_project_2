
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x18],rax
	mov    ebx,DWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	jmp    
	add    ebx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x30],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	lea    esi,[rax+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	and    esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34],eax
	jg     
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	cmp    ebx,DWORD PTR [rbp-0x3c]
	jl     
	cmp    ebx,DWORD PTR [rbp-0x3c]
	jl     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rcx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	add    ebx,0x1
	cmp    ebx,DWORD PTR [rbp-0x3c]
	jl     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
