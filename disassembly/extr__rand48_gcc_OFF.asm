
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax]
	movzx  edx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	imul   rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    WORD PTR [rbp-0xc],ax
	shr    QWORD PTR [rbp-0x18],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax]
	movzx  edx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	mov    rcx,rdx
	imul   rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	movzx  eax,WORD PTR [rax]
	movzx  edx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	imul   rax,rdx
	add    rax,rcx
	add    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    WORD PTR [rbp-0xa],ax
	shr    QWORD PTR [rbp-0x18],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax]
	movzx  edx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	mov    ecx,edx
	imul   ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	movzx  eax,WORD PTR [rax]
	movzx  edx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	imul   eax,edx
	add    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movzx  eax,WORD PTR [rax]
	movzx  edx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	imul   eax,edx
	add    eax,ecx
	cdqe
	add    QWORD PTR [rbp-0x18],rax
	movzx  edx,WORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x2]
	movzx  eax,WORD PTR [rbp-0xa]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    WORD PTR [rax],dx
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
