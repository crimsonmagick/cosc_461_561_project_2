
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	movsxd rcx,DWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	movsxd rcx,DWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rbp-0x24]
	cdq
	idiv   DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x3ff
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	pop    rbp
	ret
