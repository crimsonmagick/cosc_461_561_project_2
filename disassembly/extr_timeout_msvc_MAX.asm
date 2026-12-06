
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    r12d,r12d
	mov    ebx,r12d
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x28],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edi,ebx
	add    rdi,rdi
	mov    r14,QWORD PTR [r15+rdi*8]
	lea    rsi,[r14+r14*2]
	cmp    QWORD PTR [rax+rsi*8+0x10],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8+0x8],r12
	je     
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [r15+rdi*8+0x8],r12d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rsi*8],r12d
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	jle    
	call   
	mov    ecx,eax
	add    rsp,0x38
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
