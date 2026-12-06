
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	imul   rax,rax,0x18
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rcx,ecx
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
