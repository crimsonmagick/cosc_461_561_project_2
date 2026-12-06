
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x30],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x20]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x10],rax
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x1
	jg     
	cmp    DWORD PTR [rbp-0x20],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x20]
	add    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   rdx
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	jmp    
	sub    DWORD PTR [rbp-0x30],0x1
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    eax,0xffffffff
	leave
	ret
