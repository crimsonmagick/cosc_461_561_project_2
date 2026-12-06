
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    QWORD PTR [rbp-0x28],0x3
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	add    rax,0xd
	mov    QWORD PTR [rbp-0x30],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    edi,eax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	add    eax,0x1
	cdqe
	add    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	add    eax,0x1
	cdqe
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x30
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x2
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x30
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	add    rax,0xb
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x58],rdx
	mov    BYTE PTR [rax],cl
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x9
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x6
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  ecx,BYTE PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x58],rcx
	mov    BYTE PTR [rax],0x4
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
