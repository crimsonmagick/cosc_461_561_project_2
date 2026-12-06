
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rsi,[rcx+0x8]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	cmp    DWORD PTR [rsi],0xffffffff
	mov    r15,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edi,0xc
	mov    DWORD PTR [rsi],ecx
	jmp    
	mov    edi,0x8
	mov    edi,DWORD PTR [rdi+rbx*1]
	xor    ecx,ecx
	cmp    edi,DWORD PTR [rbx+0x10]
	setge  cl
	call   
	cmp    edi,DWORD PTR [rbx+0x14]
	je     
	mov    QWORD PTR [rsp+0x28],r14
	nop    DWORD PTR [rax]
	movsxd r14,edi
	shl    r14,0x4
	add    r14,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r8,r14
	mov    DWORD PTR [r14],0x1
	mov    rdx,r15
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx+0x18],r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [r14+0x8],rax
	setne  cl
	call   
	mov    rcx,rsi
	call   
	lea    eax,[rdi+0x1]
	inc    bp
	xor    edi,edi
	cmp    eax,DWORD PTR [rbx+0x10]
	cmovne edi,eax
	cmp    edi,DWORD PTR [rbx+0x14]
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	movzx  eax,bp
	add    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsp+0x48]
	cmp    eax,ecx
	jl     
	sub    eax,ecx
	mov    DWORD PTR [rsi],eax
	add    rsp,0x30
	pop    rsi
	ret
	...
