
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rcx]
	xor    edi,edi
	mov    QWORD PTR [rbp-0x20],rax
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x10],rcx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cdq
	mov    QWORD PTR [rbp-0x18],rdi
	and    edx,0x7
	mov    QWORD PTR [rbp-0x28],rdi
	add    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x50],eax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rax,rcx
	cmp    rcx,rax
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    r8d,0x1
	lea    rcx,[rbp-0x50]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rax,QWORD PTR [rbp-0x48]
	cmp    rcx,rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	cdqe
	add    rax,rcx
	cmp    rcx,rax
	jae    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	xor    r8d,r8d
	lea    rcx,[rbp-0x50]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rax,QWORD PTR [rbp-0x48]
	cmp    rcx,rax
	jb     
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
