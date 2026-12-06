
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x8],0x10000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	imul   eax,edx
	mov    edx,0x1000000
	sub    edx,eax
	mov    eax,edx
	sar    eax,0xc
	imul   eax,DWORD PTR [rbp-0x8]
	shr    eax,0xc
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	shl    DWORD PTR [rbp-0x8],0x2
	cmp    DWORD PTR [rbp-0x8],0x3fff
	jbe    
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	leave
	ret
